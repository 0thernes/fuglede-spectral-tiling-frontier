# Configuration and Environment (`docs/configuration.md`)

## Required Toolchains for Full Clean-Clone Replication
- **Python 3.9+** with `pytest`, `numpy`, `scipy`, `matplotlib` (and `pymupdf` for optional PDF visual page rendering).
- **Lean 4.35.0** pinned via `lean/lean-toolchain` (`leanprover/lean4:v4.35.0`). Zero Mathlib dependency (`lean/lakefile.toml` uses `Init` only).
- **Optional native polyglot compilers** (pre-verified JSON datasets in `data/` allow `pytest` and `examples/quickstart_demo.py` to pass even without native compilers):
  - GCC 15 / MinGW-w64 (`gcc`, `g++`) for C11+x86-64 ASM and C++23 oracles.
  - Rust `1.94.1` (`cargo`, pinned via `engines/rust_spectral/Cargo.lock`).
  - Zig `0.17.0` (`zig`).
  - Eshkol `v1.3.6-evolve` (`eshkol-run.exe -r`).
  - Tsotchke Moonlab (`libquantumsim.dll`) + QGTL headers (optional external library).
  - Tectonic TeX engine (`tectonic -X compile`) for compiling `paper/main.tex`.

## Environment Variables
This repository uses **no secrets, API keys, or `.env` files**.
- On Windows PowerShell with bracketed directories (`Z:\[Vibe Coded (AI)]\ANTIGRAVITY`), always pass `-LiteralPath` to file cmdlets (`Set-Location -LiteralPath`, `Test-Path -LiteralPath`).
- When running `engines/quantum_tsotchke/fuglede_moonlab_qgtl.exe`, prepend the Moonlab `build_mingw` directory containing `libquantumsim.dll` to `PATH`.
