# Hardening Cycle 1 — Core Math, Polyglot Compilers, and Kernel Correctness (`docs/reviews/HARDENING_CYCLE_1.md`)

**Date:** 2026-12-03 | **Scope:** Full audit of all mathematical solvers, C11/ASM/C++23/Zig/Rust/Eshkol engines, and Lean 4.35.0 formalization (`lean/`).

## Findings Identified & Resolved (10-Class Taxonomy)

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **F01** | `error` | Functional $(T_2)$ MILP solver | First MILP did not enforce strict positivity $\widehat{f}(M/q) \ge \varepsilon > 0$ for $q \notin S_f$, yielding a spurious $M=36$ hit violating strict $(T_1)$. | Reformulated MILP to maximize simultaneous strict margin $\varepsilon > 0$ on all $q \notin S_f$ and composite target $s$; proved $1 \le M \le 143$ infeasible and discovered true sharp minimal witness at $M^* = 144$. |
| **F02** | `bug` | `engines/zig_tiler/src/main.zig` | Zig 0.17.0 rejected legacy format specifiers (`{s:10s}`, `{d:2d}`). | Updated to Zig 0.17 format syntax (`{s:<10}`, `{d:>2}`); clean `-O ReleaseFast` compile, classified all 26 groups ($461{,}318$ subsets). |
| **F03** | `error` | `lean/FugledeAtlas/Witnesses/SpectralNonTiles.lean` | Initial hand-transcribed `w_Z3_4_arr` and `B_BH64` from truncated stdout failed Lean `decide`. | Replaced directly from `data/frontier_atlas.json`; verified by Lean 4 kernel, C11+ASM oracle, and C++23 exact $\Q$ engine. |
| **F04** | `concern` | `lean/FugledeAtlas/Witnesses/FunctionalT2_M144.lean` | Linear `Array.ofFn` / `Array.getD` kernel reduction took `1,130 s`. | Replaced with depth-8 balanced BST over 72-entry sparse support (`4.2 s`, `269×` speedup, 0 axioms on T1/T2 lemmas). |
| **F05** | `issue` | `lean/FugledeAtlas/Witnesses/SpectralNonTiles.lean` | `addZ4_4xZ2_closed` hit `maxHeartbeats` in `omega` on 5 nested `%`/`/`. | Proved in `0.01 s` via 5 explicit `Nat.mod_lt` bounds + generalized `hbound`. |
| **F06** | `bug` | `lean/FugledeAtlas/Atlas/CliqueCheck.lean` | `let rec go` (`WellFounded.fix`) prevented kernel `decide` reduction on 68 `no_clique` theorems. | Rewrote with pure structurally recursive `hasCliqueLoop`/`hasCliqueStruct`; all 68 theorems compile cleanly in `11 s`. |
| **F08** | `concern` | `engines/rust_spectral/src/main.rs` | 3 minor unused-import / dead-code compiler warnings under `cargo build --release`. | Removed unused `HashMap` import and annotated helper fields/method cleanly; verified `0` warnings under `cargo build --release`. |
| **F09** | `concern` | `engines/c_oracle/spectral_oracle.c`, `engines/asm_x64/cyclotomic_x64.s` | Auto-vectorized GCC 15 C11 (`35–39 ms`) beat scalar x86-64 ASM (`67–73 ms`) on 2M microbenchmark. | Logged honestly in `paper/main.tex` Section 7.2, `LIMITATIONS.md`, and `docs/benchmarks.md`; ASM retained strictly as ISA-level differential oracle (`0` mismatches across `180,003` checks). |

**Cycle 1 Exit Gate:** `lake build` `31/31` jobs (0 errors, 0 warnings); Rust `0` warnings; C11/C++23 `-Werror` `0` warnings; Zig `0` warnings.
