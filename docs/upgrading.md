# Upgrading and Deprecation Policy (`docs/upgrading.md`)

- **Versioning:** Semantic versioning pinned in root `VERSION` (`1.0.0`), synchronized with `CHANGELOG.md` and `CITATION.cff`.
- **Lean 4 upgrades:** `lean/lean-toolchain` pins `leanprover/lean4:v4.35.0`. Because `lean/` has zero Mathlib dependencies, upgrading to future Lean 4.x toolchains requires only verifying `lake build` and `scripts/verify_lean_six_kernels.py`.
- **Dataset schemas:** `data/frontier_atlas.json`, `data/zig_tiling_atlas.json`, `data/moonlab_qgtl_results.json`, and `data/qrng_tiling_benchmark.json` follow additive backwards-compatible JSON fields; breaking schema changes increment the major version.
