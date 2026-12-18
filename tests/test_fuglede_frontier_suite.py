#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Modified to cross-check the M=144 masks in the real cyclotomic rings.
"""Comprehensive verification, differential, property-based, negative,
regression, and mutation test suite for fuglede-spectral-tiling-frontier
(Build Standard v1.2.0 items B05-B15, B16, B20, B26-B32).
"""

from __future__ import annotations

import json
import math
import os
import random
import re
import subprocess
from fractions import Fraction
from pathlib import Path

import pytest

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
DIST = ROOT / "dist"
ENGINES = ROOT / "engines"
LEAN = ROOT / "lean"


def _mobius(n: int) -> int:
    if n == 1:
        return 1
    p, cnt, x = 2, 0, n
    while p * p <= x:
        if x % p == 0:
            x //= p
            if x % p == 0:
                return 0
            cnt += 1
        p += 1
    if x > 1:
        cnt += 1
    return -1 if cnt % 2 else 1


def _phi(n: int) -> int:
    res, x, p = n, n, 2
    while p * p <= x:
        if x % p == 0:
            while x % p == 0:
                x //= p
            res -= res // p
        p += 1
    if x > 1:
        res -= res // x
    return res


def _ramanujan(q: int, k: int) -> int:
    g = math.gcd(q, k)
    r = q // g
    return _mobius(r) * (_phi(q) // _phi(r))


def _group_add(dims: list[int], a: int, b: int) -> int:
    ca, cb = [], []
    ta, tb = a, b
    for d in reversed(dims):
        ca.append(ta % d)
        cb.append(tb % d)
        ta //= d
        tb //= d
    ca.reverse()
    cb.reverse()
    res = 0
    for d, x, y in zip(dims, ca, cb):
        res = res * d + ((x + y) % d)
    return res


def _is_tile(dims: list[int], A: list[int], B: list[int]) -> bool:
    N = math.prod(dims)
    if len(A) * len(B) != N:
        return False
    seen = set()
    for a in A:
        for b in B:
            seen.add(_group_add(dims, a, b))
    return len(seen) == N


def _is_periodic(dims: list[int], A: list[int]) -> bool:
    N = math.prod(dims)
    aset = set(A)
    for g in range(1, N):
        if {_group_add(dims, a, g) for a in A} == aset:
            return True
    return False


# ---------------------------------------------------------------------------
# B05: Falsifiable exact tests per headline mathematical claim
# ---------------------------------------------------------------------------
def test_claim1_functional_t2_m144_exact_rational():
    """Verify M* = 144 Galois-invariant pd functional tiling with strict (T1) & (T2) violations."""
    atlas = json.loads((DATA / "frontier_atlas.json").read_text(encoding="utf-8"))
    ft = atlas["functional_t2_threshold"]
    assert ft["minimal_order"] == 144
    assert ft["exhaustive_unsat_range"] == [1, 143]
    divs = ft["divisors_144"]
    f_orb = {d: Fraction(v, 10) for d, v in zip(divs, ft["f_orbit_num_den10"])}
    g_orb = {d: Fraction(v, 24) for d, v in zip(divs, ft["g_orbit_num_den24"])}

    # Normalization, unit interval, and disjoint support away from 0
    assert f_orb[144] == 1 and g_orb[144] == 1
    for d in divs:
        assert 0 <= f_orb[d] <= 1 and 0 <= g_orb[d] <= 1
        if d != 144:
            assert f_orb[d] * g_orb[d] == 0

    # Exact convolution (f * g)(x) == 1 for ALL 144 residues
    f_vals = [f_orb[math.gcd(x, 144)] for x in range(144)]
    g_vals = [g_orb[math.gcd(x, 144)] for x in range(144)]
    for x in range(144):
        conv = sum(f_vals[a] * g_vals[(x - a) % 144] for a in range(144))
        assert conv == 1, f"Convolution mismatch at x={x}: {conv}"

    # Exact Ramanujan-sum DFT: positive-definiteness, Fourier orthogonality, strict (T1), (T2) failure
    f_hat = {d: sum(f_orb[e] * _ramanujan(144 // e, 144 // d) for e in divs) for d in divs}
    g_hat = {d: sum(g_orb[e] * _ramanujan(144 // e, 144 // d) for e in divs) for d in divs}
    assert f_hat[1] == 12 and g_hat[1] == 12
    for d in divs:
        assert f_hat[d] >= 0 and g_hat[d] >= 0
        if d > 1:
            assert f_hat[d] * g_hat[d] == 0

    # Strict (T1) on both f (Sf={4,8,9}) and g (Sg={2,3,16})
    for q in (4, 8, 9):
        assert f_hat[q] == 0 and g_hat[q] > 0
    for q in (2, 3, 16):
        assert g_hat[q] == 0 and f_hat[q] > 0
    # Simultaneous (T2) violations
    assert f_hat[36] == Fraction(12, 5)
    assert f_hat[72] == Fraction(6, 5)
    assert g_hat[6] == Fraction(6, 1)


def _m144_trace_spectrum(mask: list[int]) -> dict[int, int]:
    """Reduce twice the integer mask at all orders dividing 144, without Ramanujan sums."""
    # Cyclic reciprocity gives 2 P(z) = P(z) + P(1/z) at z^144 = 1.
    # In t = z + 1/z, C_j = z^j + z^(-j) satisfies C_(j+1) = t C_j - C_(j-1).
    if len(mask) != 144 or mask[1:] != mask[:0:-1]:
        raise ValueError("Expected a reciprocal mask on Z/144")
    traces = [[2], [0, 1]]  # coefficients in ascending powers of t
    for _ in range(2, 144):
        row = [0] + traces[-1]
        for i, c in enumerate(traces[-2]):
            row[i] -= c
        traces.append(row)
    trace = [0] * 144
    for a, row in zip(mask, traces):
        for i, c in enumerate(row):
            trace[i] += a * c

    spectrum = {}
    for d in range(1, 145):
        if 144 % d:
            continue
        if d <= 2:
            modulus = [-2 if d == 1 else 2, 1]
        else:
            # A primitive d-th root raised to d/r has order r = 3, 4 or 6.
            # Its trace is -1, 0 or 1. Thus z^(d/r) times this modulus is Phi_d(z).
            r = 6 if d % 6 == 0 else 3 if d % 3 == 0 else 4
            modulus = traces[d // r].copy()
            modulus[0] -= {3: -1, 4: 0, 6: 1}[r]
        rem = trace.copy()
        for shift in range(len(rem) - len(modulus), -1, -1):
            lead = rem[shift + len(modulus) - 1]
            for i, c in enumerate(modulus):
                rem[shift + i] -= lead * c
        if any(rem[1:]) or rem[0] % 2:
            raise ValueError(f"Non-integral mask value at order {d}")
        spectrum[d] = rem[0] // 2
    return spectrum


def _check_m144_factor(ft: dict, name: str, scale: int) -> dict[int, int]:
    divs = ft["divisors_144"]
    nums = ft[f"{name}_orbit_num_den{scale}"]
    if divs != [d for d in range(1, 145) if 144 % d == 0] or len(nums) != len(divs):
        raise ValueError("Incomplete orbit table")
    if any(type(a) is not int or not 0 <= a <= scale for a in nums) or nums[-1] != scale:
        raise ValueError(f"Invalid {name} orbit numerator")
    orbit = dict(zip(divs, nums))
    spectrum = _m144_trace_spectrum([orbit[math.gcd(x, 144)] for x in range(144)])
    for d, value in spectrum.items():
        expected = sum(a * _ramanujan(144 // e, 144 // d) for e, a in orbit.items())
        if value != expected or value < 0:
            raise ValueError(f"Invalid {name} spectrum at order {d}")

    bases = {2: 2, 3: 3, 4: 2, 8: 2, 9: 3, 16: 2}
    zeros = [q for q in bases if spectrum[q] == 0]
    mass = math.prod(bases[q] for q in zeros)
    if zeros != ft[f"S{name}"] or mass != ft[f"sum_{name}"] or spectrum[1] != scale * mass:
        raise ValueError(f"Inconsistent {name} prime-power zeros or mass")

    # Identify the character that separates the same cosets as each coprime pair.
    # The least positive frequency with that kernel is 144/d, whereas the atlas
    # labels each nonzero (T2) value by the order d. Include the zero at 16 * 3.
    kernels = {k: {x for x in range(144) if k * x % 144 == 0} for k in range(1, 145)}
    violations = {}
    for q in zeros:
        for r in zeros:
            if q < r and bases[q] != bases[r]:
                joint = kernels[144 // q] & kernels[144 // r]
                k = min(j for j in kernels if kernels[j] == joint)
                d = 144 // k
                if d != q * r:
                    raise ValueError(f"Unexpected joint kernel for orders {q}, {r}")
                if spectrum[d]:
                    violations[f"{name}_hat_{d}"] = str(Fraction(spectrum[d], scale))
    reported = {key: v for key, v in ft.items() if key.startswith(f"{name}_hat_")}
    if violations != reported:
        raise ValueError(f"Computed (T2) violations {violations}, found {reported}")
    return spectrum


@pytest.mark.parametrize("name,scale", [("f", 10), ("g", 24)])
def test_m144_reciprocal_masks(name, scale):
    atlas = json.loads((DATA / "frontier_atlas.json").read_text(encoding="utf-8"))
    ft = atlas["functional_t2_threshold"]
    _check_m144_factor(ft, name, scale)

    # The quickstart reads the reported values directly from the atlas.
    # Keep the masks fixed and corrupt each published claim in turn.
    field = f"S{name}"
    for i in range(len(ft[field])):
        changed = ft[field].copy()
        changed[i] += 1
        with pytest.raises(ValueError, match="prime-power"):
            _check_m144_factor({**ft, field: changed}, name, scale)
    with pytest.raises(ValueError, match="mass"):
        _check_m144_factor({**ft, f"sum_{name}": 11}, name, scale)
    for key in ft:
        if key.startswith(f"{name}_hat_"):
            with pytest.raises(ValueError, match="violations"):
                _check_m144_factor({**ft, key: "0"}, name, scale)


def test_m144_reciprocity_alone_does_not_give_integral_values():
    mask = [0] * 144
    mask[1] = 1
    with pytest.raises(ValueError, match="reciprocal"):
        _m144_trace_spectrum(mask)
    mask[-1] = 1
    # z + 1/z at a primitive eighth root has square 2.
    with pytest.raises(ValueError, match="order 8$"):
        _m144_trace_spectrum(mask)


def test_claim2_butson_spectral_non_tiles_and_weak_tiling():
    """Verify BH(6,3) in Z_3^4 + half-integral weak tile, BH(6,4) in Z_4^4 x Z_2, and BH(7,6)."""
    atlas = json.loads((DATA / "frontier_atlas.json").read_text(encoding="utf-8"))
    z34 = atlas["spectral_non_tiles"]["Z3_4_BH63"]
    assert z34["N"] == 81 and z34["k"] == 6 and 81 % 6 != 0
    A3, B3 = z34["A_coords"], z34["B_coords"]
    # Exact cyclotomic mod 3 check: each off-diagonal row difference hits {0,1,2} twice
    for i in range(6):
        for j in range(i + 1, 6):
            counts = [0, 0, 0]
            for a in A3:
                diff = sum(a[t] * (B3[i][t] - B3[j][t]) for t in range(4)) % 3
                counts[diff] += 1
            assert counts == [2, 2, 2]
    # Exact half-integral Lev-Matolcsi weak-tiling complement w in {0, 1/2, 1}^81
    w2 = z34["weak_tile_w_num"]
    assert len(w2) == 81 and sum(w2) == 27 and sum(1 for v in w2 if v > 0) == 21
    dims3 = [3, 3, 3, 3]
    for x in range(81):
        s = 0
        for a in z34["A_idx"]:
            # x - a in Z_3^4
            cx, ca = [], []
            tx, ta = x, a
            for _ in range(4):
                cx.append(tx % 3); ca.append(ta % 3); tx //= 3; ta //= 3
            cx.reverse(); ca.reverse()
            u = 0
            for xi, ai in zip(cx, ca):
                u = u * 3 + ((xi - ai) % 3)
            s += w2[u]
        assert s == 2

    # BH(6,4) in Z_4^4 x Z_2 (order 512, 6 nmid 512)
    z4 = atlas["spectral_non_tiles"]["Z4_4xZ2_BH64"]
    assert z4["N"] == 512 and z4["k"] == 6 and 512 % 6 != 0
    assert z4["Z4_3_k6_exists"] is False and z4["Z4_4_k6_exists"] is False
    A4, B4 = z4["A_coords"], z4["B_coords"]
    scales = [1, 1, 1, 1, 2]
    for i in range(6):
        for j in range(i + 1, 6):
            cnt = [0, 0, 0, 0]
            for a in A4:
                e = sum(scales[t] * a[t] * (B4[i][t] - B4[j][t]) for t in range(5)) % 4
                cnt[e] += 1
            assert cnt[0] == cnt[2] and cnt[1] == cnt[3]

    # BH(7,6) Petrescu-type exact orthogonality mod Phi_6(X) = X^2 - X + 1
    E7 = atlas["spectral_non_tiles"]["BH76_petrescu"]["E7"]
    # Map zeta_6^e in Z[zeta_6] = Z + Z*zeta_6: [1,0], [0,1], [-1,1], [-1,0], [0,-1], [1,-1]
    z6 = [(1, 0), (0, 1), (-1, 1), (-1, 0), (0, -1), (1, -1)]
    for i in range(7):
        for j in range(i + 1, 7):
            s0 = sum(z6[(E7[i][c] - E7[j][c]) % 6][0] for c in range(7))
            s1 = sum(z6[(E7[i][c] - E7[j][c]) % 6][1] for c in range(7))
            assert (s0, s1) == (0, 0)


def test_claim3_hajos_minimal_and_zig_atlas():
    """Verify exhaustive 26-group Zig atlas and all 6 non-periodic Hajos witnesses."""
    zig = json.loads((DATA / "zig_tiling_atlas.json").read_text(encoding="utf-8"))
    assert zig["stats"]["groups_exhaustively_classified"] == 26
    assert zig["stats"]["total_normalized_subsets_checked"] == 461318
    assert zig["stats"]["total_tiles"] == 7008
    assert zig["stats"]["total_spectral_sets"] == 7008
    for g in zig["groups"]:
        assert g["tile_not_spectral"] == 0
        assert g["spectral_not_tile"] == 0
        assert g["both_nonperiodic_factorizations"] == 0

    atlas = json.loads((DATA / "frontier_atlas.json").read_text(encoding="utf-8"))
    hj = atlas["hajos_minimal_nonperiodic"]
    assert hj["minimal_abelian_order"] == 32
    assert hj["minimal_cyclic_order"] == 72
    assert len(hj["witnesses"]) == 6
    for w in hj["witnesses"]:
        assert _is_tile(w["dims"], w["A"], w["B"]), f"{w['name']} is not a tile"
        assert not _is_periodic(w["dims"], w["A"]), f"{w['name']} A unexpectedly periodic"
        assert not _is_periodic(w["dims"], w["B"]), f"{w['name']} B unexpectedly periodic"


def test_claim4_farkas_dual_certificate_z6():
    """Verify exact integer Farkas dual refuting all rational normalized weak tilings (w(0)=1) of {0,1,3} in Z_6."""
    atlas = json.loads((DATA / "frontier_atlas.json").read_text(encoding="utf-8"))
    fk = atlas["farkas_non_weak_tile_Z6"]
    y = [int(v) for v in fk["y"]]
    A = [0, 1, 3]
    assert y == [2, 2, -1, 2, -1, -1]
    assert sum(y[x] for x in range(6) if x not in A) == -3
    for d in range(1, 6):
        assert sum(y[(d + a) % 6] for a in A) >= 0


# ---------------------------------------------------------------------------
# B06 & B13: Negative & Adversarial Mutation Tests
# ---------------------------------------------------------------------------
def test_negative_and_mutant_perturbation_rejection():
    """Mutation test (B13) + negative test (B06): single-element mutations break exact witnesses."""
    atlas = json.loads((DATA / "frontier_atlas.json").read_text(encoding="utf-8"))
    # Mutant 1: mutate one element of Z8xZ4 Hajos witness -> must cease tiling
    w0 = atlas["hajos_minimal_nonperiodic"]["witnesses"][0]
    A_mut = list(w0["A"])
    A_mut[-1] = (A_mut[-1] + 1) % 32
    assert not _is_tile(w0["dims"], A_mut, w0["B"])

    # Mutant 2: mutate one entry of BH(6,3) spectrum -> must break orthogonality
    z34 = atlas["spectral_non_tiles"]["Z3_4_BH63"]
    A3 = z34["A_coords"]
    B3_mut = [list(b) for b in z34["B_coords"]]
    B3_mut[1][0] = (B3_mut[1][0] + 1) % 3
    all_ortho = True
    for i in range(6):
        for j in range(i + 1, 6):
            cnt = [0, 0, 0]
            for a in A3:
                cnt[sum(a[t] * (B3_mut[i][t] - B3_mut[j][t]) for t in range(4)) % 3] += 1
            if cnt != [2, 2, 2]:
                all_ortho = False
    assert not all_ortho

    # Mutant 3: mutate M=144 spatial orbit f(2) by +1/10 -> convolution breaks
    ft = atlas["functional_t2_threshold"]
    divs = ft["divisors_144"]
    f_orb = {d: Fraction(v, 10) for d, v in zip(divs, ft["f_orbit_num_den10"])}
    g_orb = {d: Fraction(v, 24) for d, v in zip(divs, ft["g_orbit_num_den24"])}
    f_orb[2] += Fraction(1, 10)
    f_vals = [f_orb[math.gcd(x, 144)] for x in range(144)]
    g_vals = [g_orb[math.gcd(x, 144)] for x in range(144)]
    assert any(sum(f_vals[a] * g_vals[(x - a) % 144] for a in range(144)) != 1 for x in range(144))


# ---------------------------------------------------------------------------
# B10: Property-Based Randomized Checks (prop_check)
# ---------------------------------------------------------------------------
def test_prop_check_divisibility_and_ramanujan_identities():
    """Property-based randomized verification of tiling divisibility and Ramanujan sum bounds."""
    rng = random.Random(20261203)
    # Property 1: random subsets with |A| nmid |G| never tile G
    for dims in ([6], [8], [4, 2], [3, 3], [12]):
        N = math.prod(dims)
        for _ in range(40):
            k = rng.randint(2, N - 1)
            if N % k == 0:
                continue
            A = sorted(rng.sample(range(N), k))
            B = sorted(rng.sample(range(N), max(1, N // k)))
            assert not _is_tile(dims, A, B)
    # Property 2: Ramanujan orthogonality sum_{k=1}^q c_q(k) = 0 for all q >= 2
    for q in range(2, 61):
        assert sum(_ramanujan(q, k) for k in range(1, q + 1)) == 0
        assert _ramanujan(q, q) == _phi(q)


# ---------------------------------------------------------------------------
# B11 & B12: Live Polyglot Differential & Oracle Execution
# ---------------------------------------------------------------------------
def test_c11_asm_differential_oracle_live():
    """Run compiled C11 + x86-64 ASM oracle --selftest and --verify on all witnesses."""
    exe = ENGINES / "c_oracle" / "spectral_oracle.exe"
    if not exe.exists():
        pytest.skip("C11/ASM binary not compiled on this host")
    p1 = subprocess.run([str(exe), "--selftest"], capture_output=True, text=True, check=True)
    assert "mismatches=0" in p1.stdout
    p2 = subprocess.run([str(exe), "--verify", str(DATA / "frontier_witnesses.txt")], capture_output=True, text=True, check=True)
    assert "failed=0" in p2.stdout.lower() or "fail=0" in p2.stdout.lower() or "mismatches=0" in p2.stdout.lower() or "8/8" in p2.stdout


def test_cpp23_exact_farkas_engine_live():
    """Run compiled C++23 exact rational simplex & M=144 verifier."""
    exe = ENGINES / "cpp_lp_farkas" / "farkas_lp.exe"
    if not exe.exists():
        pytest.skip("C++23 binary not compiled on this host")
    proc = subprocess.run([str(exe), "--verify-m144"], capture_output=True, text=True, check=True)
    assert "conv_exact_one" in proc.stdout and "true" in proc.stdout


def test_eshkol_forward_ad_engine_live():
    """Run Eshkol v1.3.6-evolve forward-AD rigidity script with -r flag."""
    eshkol = Path(r"Z:\Tools\eshkol\current\bin\eshkol-run.exe")
    esk_src = ENGINES / "eshkol" / "butson_defect_autodiff.esk"
    if not eshkol.exists():
        pytest.skip("Eshkol runtime not installed on this host")
    proc = subprocess.run([str(eshkol), "-r", str(esk_src)], capture_output=True, text=True, check=True)
    assert "ESHKOL_Z3_4_BH63_EXACT_15_PAIRS=1" in proc.stdout
    assert "5.101137964" in proc.stdout and "7.456312687" in proc.stdout


# ---------------------------------------------------------------------------
# B28-B32: Pre-Registered Quantum Geometry & Null Benchmark Integrity
# ---------------------------------------------------------------------------
def test_preregistered_moonlab_qgtl_hypotheses():
    """Verify H1a, H1b, H1c on saved Moonlab/QGTL dataset and strict epistemic tagging."""
    mq = json.loads((DATA / "moonlab_qgtl_results.json").read_text(encoding="utf-8"))
    assert mq["epistemic_tag"] == "numerical_approximation"
    arms = {a["name"]: a for a in mq["arms"]}
    assert len(arms) == 7
    for a in arms.values():
        assert a["norm_ok"] == 1
        assert a["qgt_trace"] > 0 and a["qgt_det"] > 0 and abs(a["berry_omega12"]) > 0
    # H1a: Hajos non-periodic tiles exceed subgroup and non-tile controls
    assert arms["Z4xZ4xZ2_HAJOS_NONPER"]["vn_entropy_bits"] > arms["Z4xZ4xZ2_SUBGROUP"]["vn_entropy_bits"] + 0.5
    assert arms["Z8xZ4_HAJOS_NONPER"]["vn_entropy_bits"] > arms["Z4xZ4xZ2_NONTILE_CTRL"]["vn_entropy_bits"] + 0.5
    assert arms["Z4_2xZ2_2_HAJOS_NONPER"]["vn_entropy_bits"] > arms["Z4_2xZ2_2_SUBGROUP"]["vn_entropy_bits"] + 0.8
    assert arms["Z4_3_NONPER_TILE"]["vn_entropy_bits"] > arms["Z4_2xZ2_2_SUBGROUP"]["vn_entropy_bits"] + 0.9
    # H1b: QFT momentum Shannon entropy exceeds subgroup tiles
    assert arms["Z4xZ4xZ2_HAJOS_NONPER"]["qft_shannon_bits"] > arms["Z4xZ4xZ2_SUBGROUP"]["qft_shannon_bits"]
    assert arms["Z4_2xZ2_2_HAJOS_NONPER"]["qft_shannon_bits"] > arms["Z4_2xZ2_2_SUBGROUP"]["qft_shannon_bits"]


def test_preregistered_qrng_benchmark_honest_null():
    """Verify Experiment 2 reports honest NULL_CONFIRMED with exact statistics."""
    qb = json.loads((DATA / "qrng_tiling_benchmark.json").read_text(encoding="utf-8"))
    assert qb["epistemic_tag"] == "empirical_benchmark"
    assert qb["n_pairs"] == 40
    assert qb["statistics"]["verdict"] == "NULL_CONFIRMED"
    assert qb["statistics"]["p_holm_raw"] >= 0.05


# ---------------------------------------------------------------------------
# B22 & B07: Lean 4 Static Hygiene, Axiom Purity, and Regression Checks
# ---------------------------------------------------------------------------
def test_lean_static_hygiene_zero_sorry_zero_native_decide():
    """Regression & hygiene gate: zero sorry/admit/native_decide/custom axioms across all proof Lean files."""
    lean_files = sorted(p for p in LEAN.rglob("*.lean") if ".lake" not in p.parts)
    assert len(lean_files) == 28  # 26 core files + PalomarChallenge.lean + PalomarSolution.lean
    forbidden = [r"\bsorry\b", r"\badmit\b", r"\bnative_decide\b", r"\bunsafe\b", r"\bpartial\b", r"^\s*axiom\s+"]
    total_thms = 0
    for p in lean_files:
        txt = p.read_text(encoding="utf-8")
        assert len(txt.splitlines()) < 10000, f"Palomar 10k line cap violated: {p}"
        clean = re.sub(r"/-.*?-/", "", txt, flags=re.S)
        clean = re.sub(r"--[^\n]*", "", clean)
        if p.name == "PalomarChallenge.lean":
            # Deliberate Palomar Comparator stub (excluded from defaultTargets)
            for pat in forbidden[1:]:
                assert re.search(pat, clean, flags=re.M) is None, f"Forbidden {pat} in {p}"
            continue
        for pat in forbidden:
            assert re.search(pat, clean, flags=re.M) is None, f"Forbidden {pat} in {p}"
        total_thms += len(re.findall(r"^\s*(?:private\s+)?theorem\s+", clean, flags=re.M))
    assert total_thms == 20400  # 20,392 core + 8 PalomarSolution contracts


def test_verbatim_axioms_strictly_standard():
    """Verify dist/AXIOMS.txt contains zero custom axioms and exact 40 audited theorems."""
    txt = (DIST / "AXIOMS.txt").read_text(encoding="utf-8")
    permitted = {"propext", "Classical.choice", "Quot.sound"}
    norm = []
    for raw in txt.splitlines():
        s = raw.strip()
        if not s:
            continue
        if s.startswith("'"):
            norm.append(s)
        elif norm:
            norm[-1] += " " + s
    assert len(norm) == 40
    for line in norm:
        if "depends on axioms:" in line:
            m = re.search(r"\[([^\]]*)\]", line)
            used = {a.strip() for a in m.group(1).split(",") if a.strip()}
            assert used.issubset(permitted), f"Unexpected axiom in {line}"


def test_six_kernel_independent_report_all_pass():
    """Verify dist/six_kernel_report.json confirms all 6 independent Lean kernels passed across all 20,392 theorems."""
    rep = json.loads((DIST / "six_kernel_report.json").read_text(encoding="utf-8"))
    assert rep["all_six_kernels_passed"] is True
    assert rep["static_scan"]["total_verified_theorems"] == 20392
    assert rep["static_scan"]["forbidden_token_violations"] == []
    assert rep["axioms_audit"]["custom_axioms_used"] is False
    assert rep["solution_six_kernels"]["status"] == "PASS"
    assert len(rep["atlas_shards_six_kernels"]) == 12
    for mod, info in rep["atlas_shards_six_kernels"].items():
        assert info["status"] == "PASS", f"Shard failed: {mod}"
    assert rep["negative_tamper_test"]["status"] == "PASS"
    assert rep["challenge_standalone_check"]["status"] == "PASS"


def test_legal_and_epistemic_hygiene_zero_llc_leaks():
    """Verify zero unintended LLC strings in public paper and root documentation."""
    for rel in ["paper/main.tex", "PREREGISTRATION.md", "LICENSE"]:
        p = ROOT / rel
        if p.exists():
            assert "0thernes LLC" not in p.read_text(encoding="utf-8"), f"LLC string found in {rel}"
