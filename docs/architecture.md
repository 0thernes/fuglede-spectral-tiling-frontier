# Architecture (`docs/architecture.md`)

## System Overview

`fuglede-spectral-tiling-frontier` is organized into four clean, decoupled layers so that exact formal verification never depends on heuristic search or floating-point approximations:

```
┌────────────────────────────────────────────────────────────────────────────┐
│ Layer 1 — Discovery & Exhaustive Search Engines (`engines/`)               │
│  • Zig 0.17.0 (`u128` bit-parallel): exhaustive 26-group atlas (N = 2..18) │
│  • CaDiCaL SAT + SciPy HiGHS MILP: sharp thresholds (M*=144, Z3^4, N*=32)  │
│  • Rust 1.94 (`#![forbid(unsafe_code)]`): BH(7,6), BH(6,6), Z4^3 probes    │
├────────────────────────────────────────────────────────────────────────────┤
│ Layer 2 — Independent Exact Differential Oracles (`engines/`)              │
│  • C11 + x86-64 GNU Assembly (`spectral_oracle.c`, `cyclotomic_x64.s`)     │
│  • C++23 arbitrary-precision rational simplex (`farkas_lp.cpp`)            │
├────────────────────────────────────────────────────────────────────────────┤
│ Layer 3 — Zero-Mathlib Lean 4.35.0 Formal Verification (`lean/`)           │
│  • 26 modules, 22,257 lines, 20,392 theorems (0 sorry/admit/native_decide) │
│  • Palomar Challenge/Solution split (`Challenge.lean`, `Solution.lean`)    │
│  • 6 independent kernels (`lean`, `leanchecker`, `paranoid`, `con-leche`,  │
│    `con-ron`, `nanoda_bin`) + negative tamper test                         │
├────────────────────────────────────────────────────────────────────────────┤
│ Layer 4 — Pre-Registered Numerical & Publication Layer (`paper/`, `data/`) │
│  • Eshkol v1.3.6 forward-AD rigidity (`numerical_approximation`)           │
│  • Moonlab + QGTL 5q/6q quantum geometry (`numerical_approximation`)       │
│  • Paired CSPRNG vs SplitMix64 benchmark (`empirical_benchmark`)           │
│  • 14-page zero-warning AMS-LaTeX monograph + 4 vector PDF figures         │
└────────────────────────────────────────────────────────────────────────────┘
```

## Module Dependency Graph (`lean/`)
- `FugledeAtlas.Core.AbelianGroup`: Exact group arithmetic, cyclotomic $\Z[\zeta_m]$ reduction tables, `IsTileSpec`, `checkSpectralBool`, `IsWeakTile`, `IsFarkasCert`, `cyclicConv`.
- `FugledeAtlas.Theorems.StructuralTheorems`: Universal proofs (`tile_card_mul`, `tile_card_dvd`, `non_dvd_no_tile`, `tile_comm`, `product_lift_non_dvd`, `checkTileBool_sound`, `farkas_refutes_weak_tile`, `const_weight_not_weak_tile`).
- `FugledeAtlas.Witnesses.{FunctionalT2_M144,SpectralNonTiles,HajosNonPeriodic}`: Explicit frontier proofs.
- `FugledeAtlas.Atlas.{GroupTables,CliqueCheck,TileSpec_01..08,NonTile_01..04,Summary}`: 20,264 atomic small-group classification theorems.
- `Challenge.lean` & `Solution.lean`: Minimal 72-line Palomar specification and proof discharge module.
- `VerifyAxioms.lean`: Verbatim `#print axioms` audit for 40 headline & contract theorems.
