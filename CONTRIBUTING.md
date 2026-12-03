# Contributing to `fuglede-spectral-tiling-frontier`

Contributions that tighten formal proofs, internalize SAT/MILP UNSAT certificates into Lean 4, extend non-Galois functional $(T_2)$ bounds, or improve independent replication are welcome.

## Verification Gates Before Submitting Changes
1. Run the Python verification suite: `pytest -v tests/test_fuglede_frontier_suite.py`
2. Build all 26 Lean 4.35.0 files with zero warnings and zero forbidden tokens: `cd lean && lake build`
3. Confirm axiom hygiene: `python scripts/check_readme_axioms.py`
4. Keep `paper/main.tex` at zero TeX/BibTeX warnings (`cd paper && tectonic -X compile main.tex --outdir build`) and never cite an unverified DOI or arXiv ID.
5. Run the Build Standard audit: `pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path .`

## License
Code and Lean 4 proofs are licensed under Apache-2.0 (`LICENSE`); prose and figures under CC-BY-4.0 (`LICENSE-DOCS`).
