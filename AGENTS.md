# AGENTS.md — Canonical Agent Guide for `fuglede-spectral-tiling-frontier`

## Purpose
This repository investigates linked spectral–tiling obstruction thresholds across finite abelian groups (Fuglede's conjecture, functional Coven–Meyerowitz $(T_1)\wedge\neg(T_2)$ minimal order $M^*=144$, minimal Butson Hadamard embeddings $\mathrm{BH}(6,3)/\mathrm{BH}(6,4)/\mathrm{BH}(7,6)$, minimal non-Hajós thresholds $|G|=32$ and $|G|=72$, and constructive integer Farkas weak-tiling duality), backed by **20,392 zero-Mathlib Lean 4.35.0 theorems** verified across 6 independent kernels plus an 8-language differential verification stack.

## Canonical Commands
- Quickstart demo: `python examples/quickstart_demo.py`
- Full pytest verification suite: `pytest -v tests/test_fuglede_frontier_suite.py`
- Build all 26 Lean 4.35.0 modules: `cd lean && lake build`
- 6-kernel independent Lean verification: `python -u scripts/verify_lean_six_kernels.py`
- Axiom & README/paper sync check: `python scripts/check_readme_axioms.py`
- Regenerate figures & compile zero-warning PDF: `python scripts/generate_figures.py && cd paper && tectonic -X compile main.tex --outdir build`
- Build Standard v1.2.0 audit: `pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md`

## Repository Invariants (DO NOT BREAK)
1. **Zero-Mathlib Lean 4 purity:** Zero `sorry`, zero `admit`, zero `native_decide`, zero `unsafe`/`partial`/`extern`, zero custom `axiom` declarations. Every audited theorem in `dist/AXIOMS.txt` must remain strictly within standard Lean axioms `[propext, Classical.choice, Quot.sound]`.
2. **Epistemic boundary hygiene:** Never conflate exact Lean-certified theorems (`lean/`) with float64 `numerical_approximation` studies (Eshkol, Moonlab, QGTL) or `empirical_benchmark` randomized search (`NULL_CONFIRMED`). Never claim negative MILP/SAT bounds ($1 \le M \le 143$, $20 \le N \le 30$, $\Z_3^3, \Z_4^3, \Z_4^4$) are internally DRAT-replayed inside Lean 4 unless such replay is explicitly added.
3. **Legal & authorship hygiene:** Sole natural-person author and copyright holder is **Alexander Stephen Donahue** (ORCID `0009-0006-8168-9648`, Independent Researcher, Spokane, WA, USA). Never fabricate DOIs, peer review, or benchmark numbers.
4. **Build Standard v1.2.0 Hard Rules (`R1`–`R8`):** Commit directly to `main`, unsigned commits/tags, no git hooks, CI informational only, zero PR templates/Dependabot/Copilot instructions.
5. **Windows PowerShell safety:** Always use `-LiteralPath` on bracketed paths under `Z:\[Vibe Coded (AI)]\ANTIGRAVITY`.
