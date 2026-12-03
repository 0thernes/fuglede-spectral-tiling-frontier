# Repository Index & Table of Contents (`INDEX.md`)

Auto-generated deterministic index of all tracked source, formal proof, dataset, test, documentation, and manuscript artifacts in `fuglede-spectral-tiling-frontier` (`v1.0.0`).

## Table of Contents

- [(root)](#root) (32 files)
- [.cursor](#cursor) (1 files)
- [.github](#github) (5 files)
- [blueprint](#blueprint) (1 files)
- [data](#data) (15 files)
- [dist](#dist) (6 files)
- [docs](#docs) (23 files)
- [engines](#engines) (10 files)
- [examples](#examples) (1 files)
- [lean](#lean) (31 files)
- [paper](#paper) (10 files)
- [scripts](#scripts) (10 files)
- [tests](#tests) (1 files)

## (root)

| Path | Bytes | Lines |
|---|---:|---:|
| `.editorconfig` | 327 | 30 |
| `.gitattributes` | 124 | 8 |
| `.gitignore` | 424 | 28 |
| `AGENTS.md` | 2,608 | 20 |
| `CHANGELOG.md` | 2,306 | 14 |
| `CITATION.cff` | 1,487 | 34 |
| `CLAIMS.md` | 5,724 | 16 |
| `CLAUDE.md` | 11 | 1 |
| `CODE_OF_CONDUCT.md` | 599 | 11 |
| `CONTRIBUTING.md` | 925 | 13 |
| `DEVIATIONS.md` | 1,526 | 9 |
| `ERRATA.md` | 484 | 5 |
| `FALSIFIABILITY.md` | 1,784 | 14 |
| `GEMINI.md` | 121 | 3 |
| `LICENSE` | 10,593 | 189 |
| `LICENSE-DOCS` | 587 | 12 |
| `LIMITATIONS.md` | 3,899 | 27 |
| `Makefile` | 899 | 30 |
| `PREREGISTRATION.md` | 5,553 | 43 |
| `README.md` | 9,569 | 114 |
| `REPLICATION.md` | 2,429 | 50 |
| `ROADMAP.md` | 1,526 | 13 |
| `SECURITY.md` | 986 | 15 |
| `SUPPORT.md` | 456 | 5 |
| `THIRD_PARTY_NOTICES.md` | 1,584 | 15 |
| `VERSION` | 6 | 1 |
| `formalization.yaml` | 1,443 | 51 |
| `justfile` | 1,125 | 36 |
| `llms-full.txt` | 3,823 | 31 |
| `llms.txt` | 1,481 | 15 |
| `repo-standard.schema.json` | 5,417 | 245 |
| `repo.yaml` | 8,934 | 117 |

## .cursor

| Path | Bytes | Lines |
|---|---:|---:|
| `.cursor/rules/build-standard.mdc` | 567 | 10 |

## .github

| Path | Bytes | Lines |
|---|---:|---:|
| `.github/ISSUE_TEMPLATE/bug_report.yml` | 360 | 11 |
| `.github/ISSUE_TEMPLATE/math_erratum.yml` | 424 | 11 |
| `.github/labels.tsv` | 705 | 11 |
| `.github/workflows/ci.yml` | 2,001 | 67 |
| `.github/workflows/release.yml` | 1,085 | 37 |

## blueprint

| Path | Bytes | Lines |
|---|---:|---:|
| `blueprint/src/content.tex` | 2,535 | 36 |

## data

| Path | Bytes | Lines |
|---|---:|---:|
| `data/MANIFEST.sha256` | 1,292 | 14 |
| `data/crossref_title_lookup.json` | 11,413 | 415 |
| `data/frontier_atlas.json` | 9,238 | 671 |
| `data/frontier_witnesses.txt` | 470 | 8 |
| `data/lean_atlas_manifest.json` | 227 | 11 |
| `data/moonlab_qgtl_results.json` | 2,741 | 13 |
| `data/qrng_tiling_benchmark.json` | 1,972 | 117 |
| `data/rust_probe_summary.txt` | 17 | 1 |
| `data/verified_bibliography_exact.json` | 11,678 | 390 |
| `data/verified_citations.json` | 5,555 | 193 |
| `data/verified_citations_complete.json` | 8,476 | 317 |
| `data/zig_atlas_nontiles_le12.tsv` | 182,544 | 6248 |
| `data/zig_atlas_tiles_spec.tsv` | 343,931 | 7008 |
| `data/zig_tiling_atlas.json` | 5,846 | 37 |
| `data/zig_witnesses.txt` | 36,257 | 1192 |

## dist

| Path | Bytes | Lines |
|---|---:|---:|
| `dist/AXIOMS.txt` | 3,968 | 42 |
| `dist/Donahue_2026_fuglede_spectral_tiling_frontier.pdf` | 348,594 | binary |
| `dist/arxiv_submission.tar.gz` | 142,361 | binary |
| `dist/repo_audit.json` | 21,396 | 831 |
| `dist/repo_audit.md` | 6,558 | 80 |
| `dist/six_kernel_report.json` | 7,124 | 217 |

## docs

| Path | Bytes | Lines |
|---|---:|---:|
| `docs/adr/0001-zero-mathlib-lean4-architecture.md` | 970 | 6 |
| `docs/adr/0002-balanced-bst-and-structural-recursion.md` | 965 | 6 |
| `docs/adr/0003-eight-language-differential-verification.md` | 1,056 | 6 |
| `docs/adr/0004-preregistered-quantum-epistemic-separation.md` | 915 | 6 |
| `docs/architecture.md` | 3,771 | 38 |
| `docs/benchmarks.md` | 2,288 | 23 |
| `docs/build-standard.md` | 109,226 | 1742 |
| `docs/configuration.md` | 1,378 | 17 |
| `docs/faq.md` | 2,073 | 13 |
| `docs/glossary.md` | 2,241 | 11 |
| `docs/media/fig1_abelian_tiling_atlas.png` | 240,027 | binary |
| `docs/media/fig2_functional_t2_m144.png` | 255,129 | binary |
| `docs/media/fig3_butson_eshkol_defect.png` | 272,353 | binary |
| `docs/media/fig4_moonlab_qgtl_quantum.png` | 197,463 | binary |
| `docs/media/social-preview.png` | 240,027 | binary |
| `docs/operations.md` | 1,450 | 16 |
| `docs/reviews/HARDENING_CYCLE_1.md` | 3,014 | 18 |
| `docs/reviews/HARDENING_CYCLE_2.md` | 3,827 | 16 |
| `docs/reviews/HARDENING_CYCLE_3.md` | 2,392 | 14 |
| `docs/reviews/TEN_PASS_REVIEW.md` | 2,866 | 14 |
| `docs/run-log.md` | 3,084 | 19 |
| `docs/threat-model.md` | 2,217 | 17 |
| `docs/upgrading.md` | 685 | 5 |

## engines

| Path | Bytes | Lines |
|---|---:|---:|
| `engines/asm_x64/cyclotomic_x64.s` | 5,097 | 207 |
| `engines/c_oracle/spectral_oracle.c` | 13,303 | 381 |
| `engines/cpp_lp_farkas/farkas_lp.cpp` | 18,004 | 485 |
| `engines/eshkol/butson_defect_autodiff.esk` | 5,955 | 141 |
| `engines/quantum_tsotchke/fuglede_moonlab_qgtl.c` | 7,827 | 212 |
| `engines/quantum_tsotchke/qrng_tiling_benchmark.py` | 7,747 | 219 |
| `engines/rust_spectral/Cargo.lock` | 157 | 7 |
| `engines/rust_spectral/Cargo.toml` | 130 | 9 |
| `engines/rust_spectral/src/main.rs` | 60,082 | 1189 |
| `engines/zig_tiler/src/main.zig` | 24,249 | 568 |

## examples

| Path | Bytes | Lines |
|---|---:|---:|
| `examples/quickstart_demo.py` | 3,006 | 58 |

## lean

| Path | Bytes | Lines |
|---|---:|---:|
| `lean/Challenge.lean` | 4,101 | 72 |
| `lean/FugledeAtlas.lean` | 477 | 11 |
| `lean/FugledeAtlas/AdversarialTests.lean` | 2,049 | 41 |
| `lean/FugledeAtlas/Atlas/CliqueCheck.lean` | 1,080 | 26 |
| `lean/FugledeAtlas/Atlas/GroupTables.lean` | 10,963 | 196 |
| `lean/FugledeAtlas/Atlas/NonTile_01.lean` | 235,074 | 1572 |
| `lean/FugledeAtlas/Atlas/NonTile_02.lean` | 238,847 | 1572 |
| `lean/FugledeAtlas/Atlas/NonTile_03.lean` | 241,455 | 1572 |
| `lean/FugledeAtlas/Atlas/NonTile_04.lean` | 256,133 | 1572 |
| `lean/FugledeAtlas/Atlas/Summary.lean` | 1,038 | 28 |
| `lean/FugledeAtlas/Atlas/TileSpec_01.lean` | 231,605 | 1762 |
| `lean/FugledeAtlas/Atlas/TileSpec_02.lean` | 252,758 | 1762 |
| `lean/FugledeAtlas/Atlas/TileSpec_03.lean` | 261,177 | 1762 |
| `lean/FugledeAtlas/Atlas/TileSpec_04.lean` | 268,506 | 1762 |
| `lean/FugledeAtlas/Atlas/TileSpec_05.lean` | 255,925 | 1762 |
| `lean/FugledeAtlas/Atlas/TileSpec_06.lean` | 260,115 | 1762 |
| `lean/FugledeAtlas/Atlas/TileSpec_07.lean` | 256,408 | 1762 |
| `lean/FugledeAtlas/Atlas/TileSpec_08.lean` | 260,829 | 1762 |
| `lean/FugledeAtlas/Core/AbelianGroup.lean` | 11,792 | 335 |
| `lean/FugledeAtlas/NonVacuity.lean` | 2,044 | 42 |
| `lean/FugledeAtlas/Theorems/StructuralTheorems.lean` | 25,496 | 591 |
| `lean/FugledeAtlas/Witnesses/FunctionalT2_M144.lean` | 13,749 | 158 |
| `lean/FugledeAtlas/Witnesses/HajosNonPeriodic.lean` | 4,366 | 101 |
| `lean/FugledeAtlas/Witnesses/SpectralNonTiles.lean` | 7,008 | 164 |
| `lean/STATEMENT_FIDELITY.md` | 4,834 | 22 |
| `lean/Solution.lean` | 1,931 | 50 |
| `lean/VerifyAxioms.lean` | 3,167 | 58 |
| `lean/comparator.json` | 1,127 | 20 |
| `lean/lake-manifest.json` | 145 | 6 |
| `lean/lakefile.toml` | 253 | 15 |
| `lean/lean-toolchain` | 25 | 1 |

## paper

| Path | Bytes | Lines |
|---|---:|---:|
| `paper/figures/fig1_abelian_tiling_atlas.pdf` | 42,651 | binary |
| `paper/figures/fig1_abelian_tiling_atlas.png` | 240,027 | binary |
| `paper/figures/fig2_functional_t2_m144.pdf` | 49,922 | binary |
| `paper/figures/fig2_functional_t2_m144.png` | 255,129 | binary |
| `paper/figures/fig3_butson_eshkol_defect.pdf` | 49,913 | binary |
| `paper/figures/fig3_butson_eshkol_defect.png` | 272,353 | binary |
| `paper/figures/fig4_moonlab_qgtl_quantum.pdf` | 45,435 | binary |
| `paper/figures/fig4_moonlab_qgtl_quantum.png` | 197,463 | binary |
| `paper/main.tex` | 53,085 | 456 |
| `paper/refs.bib` | 8,586 | 286 |

## scripts

| Path | Bytes | Lines |
|---|---:|---:|
| `scripts/Audit-Repo.ps1` | 17,055 | 249 |
| `scripts/audit-checks.tsv` | 8,384 | 107 |
| `scripts/audit-repo.sh` | 14,011 | 204 |
| `scripts/check_readme_axioms.py` | 2,120 | 61 |
| `scripts/dev.ps1` | 1,392 | 27 |
| `scripts/dev.sh` | 875 | 22 |
| `scripts/emit_lean_atlas.py` | 27,754 | 596 |
| `scripts/generate_figures.py` | 15,280 | 328 |
| `scripts/generate_manifests_and_archive.py` | 19,374 | 394 |
| `scripts/verify_lean_six_kernels.py` | 13,610 | 316 |

## tests

| Path | Bytes | Lines |
|---|---:|---:|
| `tests/test_fuglede_frontier_suite.py` | 18,394 | 425 |
