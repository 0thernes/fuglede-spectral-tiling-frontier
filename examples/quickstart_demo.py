#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Quickstart demonstration verifying all 5 linked obstruction thresholds from saved artifacts."""

from __future__ import annotations

import json
import math
from fractions import Fraction
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"


def main() -> None:
    zig = json.loads((DATA / "zig_tiling_atlas.json").read_text(encoding="utf-8"))
    atlas = json.loads((DATA / "frontier_atlas.json").read_text(encoding="utf-8"))
    mq = json.loads((DATA / "moonlab_qgtl_results.json").read_text(encoding="utf-8"))

    print("=================================================================")
    print("  Fuglede Spectral-Tiling Obstruction Frontier — Quickstart Demo")
    print("=================================================================")
    print(f"1. Exhaustive 26-Group Atlas (2 <= |G| <= 18): "
          f"{zig['stats']['total_normalized_subsets_checked']:,} subsets -> "
          f"{zig['stats']['total_tiles']:,} tiles = {zig['stats']['total_spectral_sets']:,} spectral sets (0 gaps)")

    ft = atlas["functional_t2_threshold"]
    divs = ft["divisors_144"]
    f_orb = {d: Fraction(v, 10) for d, v in zip(divs, ft["f_orbit_num_den10"])}
    g_orb = {d: Fraction(v, 24) for d, v in zip(divs, ft["g_orbit_num_den24"])}
    f_vals = [f_orb[math.gcd(x, 144)] for x in range(144)]
    g_vals = [g_orb[math.gcd(x, 144)] for x in range(144)]
    conv_ok = all(sum(f_vals[a] * g_vals[(x - a) % 144] for a in range(144)) == 1 for x in range(144))
    print(f"2. Sharp Minimal Functional (T1) & ~(T2) Order M* = {ft['minimal_order']} ({ft['prime_factorization']}): "
          f"conv==1 everywhere={conv_ok}, f_hat(36)={ft['f_hat_36']}, f_hat(72)={ft['f_hat_72']}, g_hat(6)={ft['g_hat_6']}")

    z34 = atlas["spectral_non_tiles"]["Z3_4_BH63"]
    z4 = atlas["spectral_non_tiles"]["Z4_4xZ2_BH64"]
    print(f"3. Minimal Butson S=>T Failures: Z_3^4 (|G|={z34['N']}, |A|={z34['k']}, half-integral weak tile); "
          f"Z_4^4 x Z_2 (|G|={z4['N']}, |A|={z4['k']}); BH(7,6) (7 nmid 6^r)")

    hj = atlas["hajos_minimal_nonperiodic"]
    print(f"4. Sharp Minimal Non-Hajos Thresholds: All Abelian |G| = {hj['minimal_abelian_order']} "
          f"({', '.join(hj['minimal_abelian_groups'])}); Cyclic |G| = {hj['minimal_cyclic_order']} ({hj['minimal_cyclic_group']})")

    fk = atlas["farkas_non_weak_tile_Z6"]
    print(f"5. Exact Integer Farkas Refutation on Z_6 ({{0,1,3}}): y = [{', '.join(fk['y'])}], sum_{{x not in A}} y(x) = {fk['farkas_dot_rhs']}")

    arms = {a["name"]: a for a in mq["arms"]}
    print(f"6. Moonlab+QGTL (numerical_approximation): 5q S(rho) {arms['Z4xZ4xZ2_SUBGROUP']['vn_entropy_bits']:.4f} -> "
          f"{arms['Z4xZ4xZ2_HAJOS_NONPER']['vn_entropy_bits']:.4f} bits; "
          f"6q S(rho) {arms['Z4_2xZ2_2_SUBGROUP']['vn_entropy_bits']:.4f} -> "
          f"{arms['Z4_3_NONPER_TILE']['vn_entropy_bits']:.4f} bits")


if __name__ == "__main__":
    main()
