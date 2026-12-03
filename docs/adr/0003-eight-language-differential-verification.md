# ADR 0003: Eight-Language Independent Differential Verification Stack

- **Status:** Accepted (2026-12-03)
- **Context:** Complex combinatorial witnesses (e.g., 81-entry half-integral weak tilings, 512-order $\BH(6,4)$ embeddings, 144-modulus rational convolutions, and 461,318-subset exhaustive scans) are vulnerable to subtle indexing or sign bugs if checked by only one codebase.
- **Decision:** Require every mathematical witness to pass independent verification across multiple languages and arithmetic models: Zig `u128` bit-parallelism, CaDiCaL SAT, SciPy HiGHS MILP, Rust `#![forbid(unsafe_code)]`, C11 + hand-written x86-64 GNU Assembly (`spectral_oracle.c` / `cyclotomic_x64.s`), C++23 exact arbitrary-precision rational simplex (`farkas_lp.cpp`), Python `fractions.Fraction` (`pytest`), and Lean 4.35.0 (6 kernels).
- **Consequences:** Differential verification actively caught and eliminated transcription errors (F03), compiler warnings (F08), and a Lev–Matolcsi Farkas sign/normalization omission in manuscript prose (F12) before release.
