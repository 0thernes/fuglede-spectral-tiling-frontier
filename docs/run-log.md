# Audit Trail & Run Log (`docs/run-log.md`)

Chronological record of every deterministic computational run, formal build, and verification gate for `v1.0.0` (2026-12-03).

| Timestamp (UTC) | Component | Command / Target | Key Verified Result |
|---|---|---|---|
| 2026-12-03 | Zig 0.17.0 `u128` classifier | `engines/zig_tiler/zig_tiler.exe` | 26 groups ($2 \le N \le 18$), `461,318` subsets, `7,008` tiles = `7,008` spectral sets, `0` gaps, `0` non-periodic factorizations |
| 2026-12-03 | Exact Ramanujan MILP + CaDiCaL SAT | `data/frontier_atlas.json` | Functional $(T_2)$ UNSAT for $1 \le M \le 143$, sharp witness at $M^* = 144$; $\Z_3^3$ UNSAT, $\Z_3^4$ $\BH(6,3)$ SAT; $\Z_4^3,\Z_4^4$ excluded, $\Z_4^4{\times}\Z_2$ $\BH(6,4)$; Hajós UNSAT $20..30$, minimal witnesses at $N^*=32$ and $N^*_{\mathrm{cyc}}=72$ |
| 2026-12-03 | C11 + x86-64 GNU ASM Oracle | `spectral_oracle.exe --selftest` & `--verify` | `150,000` ortho + `30,003` tile checks, `0` mismatches; `1,192/1,192` Zig + `8/8` frontier witnesses PASS |
| 2026-12-03 | C++23 Exact Rational Simplex | `farkas_lp.exe --verify-m144` & `--weak-tile` | Verified `M* = 144` exact convolution/DFT; extracted half-integral $\Z_3^4$ weak tile (`21/81` nonzero); extracted $\Z_6$ Farkas dual $y=(2,2,-1,2,-1,-1)$ |
| 2026-12-03 | Rust 1.94.1 (`#![forbid(unsafe_code)]`) | `cargo build --release` | `0` warnings; constructed $\BH(7,6)$, $\BH(6,6)$, and $\Z_4^3$ non-periodic spectral tile |
| 2026-12-03 | Eshkol v1.3.6-evolve Forward-AD | `eshkol-run.exe -r butson_defect_autodiff.esk` | `ESHKOL_Z3_4_BH63_EXACT_15_PAIRS=1`; $F_4, F_6$ flat ($E < 10^{-29}$); $F_5$ rigid ($E(1.20)=5.101138$, $dE/d\alpha=7.456313$) |
| 2026-12-03 | Moonlab + QGTL (Pre-Reg Exp 1) | `fuglede_moonlab_qgtl.exe` | 7 matched $|A|=8$ arms (5q & 6q); `H1a`, `H1b`, `H1c` confirmed (`data/moonlab_qgtl_results.json`) |
| 2026-12-03 | QRNG Benchmark (Pre-Reg Exp 2) | `qrng_tiling_benchmark.py` | $N=40$ paired trials; `0/40` vs `1/40`, `p_holm = 1.0000` -> honest `NULL_CONFIRMED` |
| 2026-12-03 | Lean 4.35.0 Build & Axiom Audit | `lake build` & `VerifyAxioms.lean` | `31/31` jobs, `26` files, `22,257` lines, `20,392` theorems, `0` warnings, `40` audited theorems (`7` `[]`, `7` `[propext, Quot.sound]`, `26` standard 3, `0` custom) |
| 2026-12-03 | 6-Kernel Independent Lean Audit | `scripts/verify_lean_six_kernels.py` | `lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche`, `con-ron`, `nanoda_bin` + tamper test (`0=1` rejected) |
| 2026-12-03 | Live Citation Verification | Crossref REST + arXiv Atom APIs | `27/27` references live-verified (`data/verified_bibliography_exact.json`); 9 memory-error DOIs caught & replaced |
| 2026-12-03 | Publication PDF & arXiv Clean-Room | `tectonic -X compile main.tex` | `14` pages, `0` TeX/BibTeX/hyperref/hbox warnings; clean-room `arxiv_submission.tar.gz` PASS (`0` warnings); all 14 pages visually inspected |
| 2026-12-03 | Pytest Suite | `pytest -v tests/test_fuglede_frontier_suite.py` | `14/14` PASSED in `0.88 s` (caught and resolved Finding F12 sign/normalization precision in paper prose) |
