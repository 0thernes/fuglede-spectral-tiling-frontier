# Replication Protocol (`REPLICATION.md`)

## Clean-Clone Verification Steps

1. **Quickstart & Python verification suite (< 2 seconds):**
   ```bash
   python examples/quickstart_demo.py
   pytest -v tests/test_fuglede_frontier_suite.py
   ```
2. **Lean 4.35.0 full zero-Mathlib build & axiom audit (~60 seconds on 8+ cores):**
   ```bash
   cd lean
   lake build
   lake env lean VerifyAxioms.lean
   ```
3. **Full 6-kernel independent Lean verification (all 20,392 theorems):**
   ```bash
   python -u scripts/verify_lean_six_kernels.py
   python scripts/check_readme_axioms.py
   ```
4. **Native polyglot engine rebuild & differential cross-check:**
   - C11 + x86-64 GNU ASM:
     ```bash
     gcc -std=c11 -O3 -Wall -Wextra -Werror engines/c_oracle/spectral_oracle.c engines/asm_x64/cyclotomic_x64.s -o engines/c_oracle/spectral_oracle.exe
     ./engines/c_oracle/spectral_oracle.exe --selftest
     ./engines/c_oracle/spectral_oracle.exe --verify data/frontier_witnesses.txt
     ```
   - C++23 exact rational simplex & $M=144$ verifier:
     ```bash
     g++ -std=c++23 -O3 -static -Wall -Wextra -Werror engines/cpp_lp_farkas/farkas_lp.cpp -o engines/cpp_lp_farkas/farkas_lp.exe
     ./engines/cpp_lp_farkas/farkas_lp.exe --verify-m144
     ```
   - Rust 1.94 (`#![forbid(unsafe_code)]`, 0 warnings): `cd engines/rust_spectral && cargo build --release`
   - Zig 0.17.0 bit-parallel classifier: `cd engines/zig_tiler && zig build-exe src/main.zig -O ReleaseFast`
   - Eshkol v1.3.6-evolve forward-AD: `eshkol-run.exe -r engines/eshkol/butson_defect_autodiff.esk`
5. **Reproduce all 4 figures & zero-warning AMS-LaTeX PDF:**
   ```bash
   python scripts/generate_figures.py
   cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs
   ```
6. **Verify SHA-256 integrity manifests & Build Standard v1.2.0 audit:**
   ```powershell
   pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md
   ```

## Replication Log

| Date | Replicator / Host | Scope Verified | Outcome |
|---|---|---|---|
| 2026-12-03 | Author clean-room check (Windows 11 x86-64, Lean 4.35.0, GCC 15, Rust 1.94.1, Zig 0.17.0, Eshkol 1.3.6, Tectonic, Python 3.9 / pytest 8.4) | All 20,392 Lean theorems (6 independent kernels), 14/14 pytest, C11+ASM 180,003 checks, C++23 exact $\Q$, Moonlab+QGTL, Eshkol AD, clean-room `arxiv_submission.tar.gz` (0 warnings) | PASS |
