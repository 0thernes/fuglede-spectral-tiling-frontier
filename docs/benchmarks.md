# Honest Benchmarks (`docs/benchmarks.md`)

All timings below were measured on the development workstation (Windows 11 x86-64, Lean 4.35.0, GCC 15, Rust 1.94.1, Zig 0.17.0, Eshkol 1.3.6-evolve, Python 3.9). No numbers are extrapolated or selectively filtered.

## 1. Lean 4.35.0 Kernel Optimization Benchmarks
| Module / Optimization | Before | After | Speedup | Mechanism |
|---|---:|---:|---:|---|
| `FunctionalT2_M144.lean` (kernel reduction) | `1,130.0 s` | `4.2 s` | `269×` | Replaced `Array.ofFn`/`Array.getD` linear scan with depth-8 balanced BST over 72-entry sparse support |
| `Atlas/NonTile_04.lean` (68 clique refutations) | Blocked (`WellFounded.fix`) | `11.0 s` | Enabled kernel `decide` | Replaced `let rec` with fuel-indexed structural recursion (`hasCliqueLoop`) |
| Full `lake build` (31 jobs, 20,392 theorems) | — | `~60 s` | — | Parallel compilation across 26 modular files (max 1,762 lines/file) |
| `Solution` 6-kernel audit (`leanchecker` + `paranoid` + `con-leche` + `con-ron` + `nanoda_bin`) | — | `189.5 s` | — | `leanchecker 42.6s`, `paranoid 50.9s`, `con-leche 33.2s`, `con-ron 17.6s`, `nanoda 45.3s` (`348.3 MB` export) |

## 2. Native Differential Oracle Microbenchmark (Honest Finding F09)
Running `engines/c_oracle/spectral_oracle.exe --selftest` (`150,000` random cyclotomic checks + `30,003` tiling checks, `0` mismatches, followed by a `2,000,000`-iteration inner-loop benchmark):
- **GCC 15 C11 (`-std=c11 -O3 -Wall -Wextra -Werror`):** `35–39 ms`
- **Hand-written scalar x86-64 GNU Assembly (`cyclotomic_x64.s`):** `67–73 ms`

**Honest conclusion:** GCC 15 auto-vectorizes the C11 cyclotomic inner loop, beating our scalar x86-64 assembly by roughly `1.9×`. We retain `cyclotomic_x64.s` explicitly as an independent ISA-level differential cross-check oracle (zero mismatches across `180,003` randomized checks), NOT as a speed claim.

## 3. Randomized Search vs. Exact CDCL SAT (Honest Finding — Experiment 2)
On order-32 non-periodic factorization search in $\Z_8 \times \Z_4$:
- **CaDiCaL CDCL SAT:** solves in `< 50 ms` (deterministic exact solution).
- **Metropolis–Hastings (`qrng_tiling_benchmark.py`, $N=40$ paired trials, 25k move cap):** CSPRNG `0/40` solved, SplitMix64 `1/40` solved (`p_holm = 1.0000`, `NULL_CONFIRMED`).
