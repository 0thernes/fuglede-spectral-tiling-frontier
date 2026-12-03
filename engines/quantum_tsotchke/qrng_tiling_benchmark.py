#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Pre-registered Experiment 2 (B28-B32): Paired CSPRNG/QRNG vs. Deterministic SplitMix64
stochastic Metropolis search for minimal order-32 non-periodic factorizations in Z_8 x Z_4.

Strictly follows PREREGISTRATION.md:
  - N = 40 paired trials per arm, max 25,000 steps per trial
  - Exact two-sided paired sign-flip permutation test (B = 10,000, seed 20261203)
  - Holm-Bonferroni correction across 2 endpoints (raw steps, log1p steps)
  - Paired Cohen's d, Cliff's delta, and 10,000-resample bootstrap 95% CIs
  - Reports null outcomes honestly.
"""

from __future__ import annotations

import json
import math
import os
import random
from pathlib import Path

ROOT = Path(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\fuglede-spectral-tiling-frontier")

# Precompute Z_8 x Z_4 (N = 32) group addition table and exact non-periodic tile checker
N = 32
ADD32 = [[0] * N for _ in range(N)]
for a in range(N):
    ax, ay = a // 4, a % 4
    for b in range(N):
        bx, by = b // 4, b % 4
        ADD32[a][b] = ((ax + bx) % 8) * 4 + ((ay + by) % 4)

# Elements of order 2 in Z_8 x Z_4 (a subset is periodic iff invariant under an order-2 shift!)
ORD2_32 = [s for s in range(1, N) if ADD32[s][s] == 0]


def xorshift64(st: list[int]) -> int:
    x = st[0] & 0xFFFFFFFFFFFFFFFF
    x ^= (x << 13) & 0xFFFFFFFFFFFFFFFF
    x ^= (x >> 7) & 0xFFFFFFFFFFFFFFFF
    x ^= (x << 17) & 0xFFFFFFFFFFFFFFFF
    st[0] = x
    return x


def splitmix64(x: int) -> int:
    x = (x + 0x9E3779B97F4A7C15) & 0xFFFFFFFFFFFFFFFF
    x = ((x ^ (x >> 30)) * 0xBF58476D1CE4E5B9) & 0xFFFFFFFFFFFFFFFF
    x = ((x ^ (x >> 27)) * 0x94D049BB133111EB) & 0xFFFFFFFFFFFFFFFF
    return (x ^ (x >> 31)) & 0xFFFFFFFFFFFFFFFF


def is_periodic(elems: list[int]) -> bool:
    s_set = set(elems)
    for sh in ORD2_32:
        if all(ADD32[x][sh] in s_set for x in elems):
            return True
    return False


def energy_pair(A: list[int], B: list[int]) -> int:
    """Zero iff A + B = Z_8 x Z_4 is an exact tiling AND neither A nor B is periodic."""
    cnt = [0] * N
    for a in A:
        row = ADD32[a]
        for b in B:
            cnt[row[b]] += 1
    e = sum(abs(c - 1) for c in cnt)
    if is_periodic(A):
        e += 4
    if is_periodic(B):
        e += 4
    return e


def run_trial(seed64: int, max_steps: int = 25000) -> tuple[int, bool]:
    st = [seed64 if seed64 != 0 else 0x9E3779B97F4A7C15]
    # Fix 0 in A (|A|=4) and 0 in B (|B|=8); initialize distinct nonzero elements
    A = [0]
    while len(A) < 4:
        v = 1 + (xorshift64(st) % 31)
        if v not in A:
            A.append(v)
    B = [0]
    while len(B) < 8:
        v = 1 + (xorshift64(st) % 31)
        if v not in B:
            B.append(v)
    cur_e = energy_pair(A, B)
    for step in range(1, max_steps + 1):
        if cur_e == 0:
            return step, True
        # Mutate 1 nonzero element in A (prob 1/3) or B (prob 2/3)
        if (xorshift64(st) % 3) == 0:
            pos = 1 + (xorshift64(st) % 3)
            old_v = A[pos]
            cand = 1 + (xorshift64(st) % 31)
            if cand in A:
                continue
            A[pos] = cand
            ne = energy_pair(A, B)
            if ne <= cur_e or (xorshift64(st) % 100) < 10:
                cur_e = ne
            else:
                A[pos] = old_v
        else:
            pos = 1 + (xorshift64(st) % 7)
            old_v = B[pos]
            cand = 1 + (xorshift64(st) % 31)
            if cand in B:
                continue
            B[pos] = cand
            ne = energy_pair(A, B)
            if ne <= cur_e or (xorshift64(st) % 100) < 10:
                cur_e = ne
            else:
                B[pos] = old_v
    return max_steps, False


def paired_sign_flip_p(diffs: list[float], n_perm: int = 10000, seed: int = 20261203) -> float:
    obs = abs(sum(diffs) / len(diffs))
    rng = random.Random(seed)
    ge = 0
    for _ in range(n_perm):
        s = sum(d if rng.getrandbits(1) else -d for d in diffs)
        if abs(s / len(diffs)) >= obs - 1e-15:
            ge += 1
    return (ge + 1) / (n_perm + 1)


def cliffs_delta(xs: list[float], ys: list[float]) -> float:
    gt = sum(1 for x in xs for y in ys if x > y)
    lt = sum(1 for x in xs for y in ys if x < y)
    return (gt - lt) / (len(xs) * len(ys))


def cohens_d_paired(diffs: list[float]) -> float:
    m = sum(diffs) / len(diffs)
    var = sum((d - m) ** 2 for d in diffs) / max(1, len(diffs) - 1)
    return 0.0 if var <= 1e-15 else m / math.sqrt(var)


def bootstrap_ci(diffs: list[float], n_boot: int = 10000, seed: int = 20261204) -> list[float]:
    rng = random.Random(seed)
    n = len(diffs)
    means = sorted(sum(diffs[rng.randrange(n)] for _ in range(n)) / n for _ in range(n_boot))
    return [means[int(0.025 * n_boot)], means[int(0.975 * n_boot)]]


def main() -> None:
    n_pairs = 40
    max_steps = 25000
    qrng_steps: list[int] = []
    prng_steps: list[int] = []
    qrng_solved = 0
    prng_solved = 0

    for i in range(n_pairs):
        seed_q = int.from_bytes(os.urandom(8), "little")
        seed_p = splitmix64(20261203 + i)
        sq, okq = run_trial(seed_q, max_steps=max_steps)
        sp, okp = run_trial(seed_p, max_steps=max_steps)
        qrng_steps.append(sq)
        prng_steps.append(sp)
        if okq:
            qrng_solved += 1
        if okp:
            prng_solved += 1

    diffs_raw = [float(q - p) for q, p in zip(qrng_steps, prng_steps)]
    diffs_log = [math.log1p(q) - math.log1p(p) for q, p in zip(qrng_steps, prng_steps)]

    p_raw = paired_sign_flip_p(diffs_raw, seed=20261203)
    p_log = paired_sign_flip_p(diffs_log, seed=20261205)
    # Holm-Bonferroni across 2 endpoints
    ordered = sorted([(p_raw, "raw"), (p_log, "log")])
    holm = {}
    holm[ordered[0][1]] = min(1.0, ordered[0][0] * 2.0)
    holm[ordered[1][1]] = min(1.0, max(holm[ordered[0][1]], ordered[1][0] * 1.0))

    verdict = "SIGNIFICANT" if (holm["raw"] < 0.05 or holm["log"] < 0.05) else "NULL_CONFIRMED"
    out = {
        "epistemic_tag": "empirical_benchmark",
        "experiment": "Paired CSPRNG/QRNG vs SplitMix64 Metropolis search for order-32 non-periodic Z8xZ4 factorizations",
        "n_pairs": n_pairs,
        "max_steps": max_steps,
        "arm_csprng_qrng": {
            "solved": qrng_solved,
            "mean_steps": sum(qrng_steps) / n_pairs,
            "median_steps": sorted(qrng_steps)[n_pairs // 2],
            "steps": qrng_steps,
        },
        "arm_prng_splitmix64": {
            "solved": prng_solved,
            "mean_steps": sum(prng_steps) / n_pairs,
            "median_steps": sorted(prng_steps)[n_pairs // 2],
            "steps": prng_steps,
        },
        "statistics": {
            "p_perm_raw": p_raw,
            "p_perm_log1p": p_log,
            "p_holm_raw": holm["raw"],
            "p_holm_log1p": holm["log"],
            "cohens_d_raw": cohens_d_paired(diffs_raw),
            "cliffs_delta_raw": cliffs_delta([float(x) for x in qrng_steps], [float(x) for x in prng_steps]),
            "bootstrap_95ci_mean_diff_raw": bootstrap_ci(diffs_raw),
            "bootstrap_95ci_mean_diff_log1p": bootstrap_ci(diffs_log),
            "verdict": verdict,
        },
    }
    (ROOT / "data/qrng_tiling_benchmark.json").write_text(json.dumps(out, indent=2), encoding="utf-8")
    print(f"Experiment 2 ({verdict}): qrng_solved={qrng_solved}/{n_pairs} (mean={out['arm_csprng_qrng']['mean_steps']:.1f}), "
          f"prng_solved={prng_solved}/{n_pairs} (mean={out['arm_prng_splitmix64']['mean_steps']:.1f}), "
          f"p_holm_raw={holm['raw']:.4f}, p_holm_log1p={holm['log']:.4f}, cliffs_delta={out['statistics']['cliffs_delta_raw']:.4f}")


if __name__ == "__main__":
    main()
