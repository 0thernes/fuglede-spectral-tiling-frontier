# Changelog

All notable changes to `fuglede-spectral-tiling-frontier` are documented in this file. The format follows Keep a Changelog and Semantic Versioning (`VERSION`).

## [1.0.0] - 2026-12-03

### Added
- **Zero-Mathlib Lean 4.35.0 Formalization (`lean/`):** 26 files, 22,257 lines, **20,392 individually kernel-verified theorems** with zero `sorry`, zero `admit`, zero `native_decide`, and zero custom axioms, verified across 6 independent kernels (`lean`, `leanchecker --fresh`, `leanchecker-paranoid --fresh`, `con-leche --verified`, `con-ron --verified`, `nanoda_bin`).
- **Sharp Functional Coven–Meyerowitz Threshold ($M^* = 144$):** Exhaustive Ramanujan-sum MILP sweep ($1 \le M \le 150$) + explicit rational Galois-invariant counterexample ($10f, 24g \in \Z_{\ge 0}$) violating $(T_2)$ on both factors simultaneously ($\widehat{f}(36)=12/5$, $\widehat{f}(72)=6/5$, $\widehat{g}(6)=6$).
- **Minimal Butson Hadamard Spectral Non-Tiles:** Explicit $\BH(6,3)$ in $\Z_3^4$ ($|G|=81$) with exact half-integral Lev–Matolcsi weak-tiling complement, minimal dephased $\BH(6,4)$ in $\Z_4^4 \times \Z_2$ ($|G|=512$), and Petrescu-type $\BH(7,6)$ with inductive proof $\forall r, 7 \nmid 6^r$.
- **26-Group Small-Abelian Atlas & Minimal Non-Hajós Thresholds:** Exhaustive Zig 0.17.0 `u128` classification ($461{,}318$ normalized subsets, $7{,}008$ tiles $=$ $7{,}008$ spectral sets), CaDiCaL SAT bounds ($20 \le |G| \le 30$ UNSAT), sharp non-periodic factorizations at $|G|=32$ and $|G|=72$, and constructive integer Farkas duality on $\Z_6$.
- **Pre-Registered Numerical & Quantum Geometry Studies:** Eshkol v1.3.6 forward-mode AD spectral rigidity analysis, Tsotchke Moonlab + QGTL 5- and 6-qubit bipartite entanglement and Fubini–Study geometry confirmation (`H1a`, `H1b`, `H1c`), and honest `NULL_CONFIRMED` randomized-search benchmark.
- **Publication AMS-LaTeX Monograph (`paper/main.tex`):** 14-page zero-warning preprint with 4 vector PDF figures, 27 live-verified Crossref/arXiv references, frozen PDF, and clean-room verified `dist/arxiv_submission.tar.gz`.
- **Build Standard v1.2.0 Compliance & 3 Hardening Cycles:** Complete test suite (`14/14` pytest), `repo.yaml` validated against `repo-standard.schema.json`, ADRs, threat model, benchmarks, operations guide, and `Audit-Repo.ps1`.
