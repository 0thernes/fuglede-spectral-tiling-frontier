# Threat Model (`docs/threat-model.md`)

## Assets & Integrity Objectives
1. **Formal proof soundness (`lean/`):** Guarantee that every claimed Lean 4 theorem is genuinely kernel-checked without `sorry`, `admit`, `native_decide`, custom axioms, or vacuous definitions.
2. **Computational witness integrity (`data/`):** Prevent silent data corruption, transcription errors, or solver bugs in the JSON/TSV witnesses.
3. **Bibliographic & epistemic integrity (`paper/`):** Prevent hallucinated DOIs, fabricated empirical statistics, or overstated proof boundaries.
4. **Build & supply-chain safety:** Prevent secrets leakage, unsafe memory handling in native C/C++/ASM tools, or unverified binary artifacts entering git history.

## Threat Mitigations
| Threat Vector | Mitigation Implemented | Verification Artifact |
|---|---|---|
| Subtle Lean 4 kernel bug or hidden axiom | Independent 6-kernel verification (`lean`, `leanchecker --fresh`, `leanchecker-paranoid --fresh`, `con-leche`, `con-ron`, `nanoda_bin`) + negative tamper test (`0 = 1`) + `VerifyAxioms.lean` | `dist/six_kernel_report.json`, `dist/AXIOMS.txt` |
| Vacuous theorem definitions | Explicit `NonVacuity.lean` inhabited preconditions + `AdversarialTests.lean` kernel negation checks + `lean/STATEMENT_FIDELITY.md` | `lean/FugledeAtlas/NonVacuity.lean`, `AdversarialTests.lean` |
| Single-engine bug or transcription drift | Differential cross-checking across 8 languages (C11+ASM, C++23 exact $\Q$, Zig, Rust, Python, Lean 4); caught Finding F03 & F12 | `tests/test_fuglede_frontier_suite.py` |
| Native C/C++ memory corruption | `-Wall -Wextra -Werror` strict compilation; Rust `#![forbid(unsafe_code)]`; ASan/UBSan in Linux CI (`-fsanitize=address,undefined`) | `.github/workflows/ci.yml` |
| Hallucinated citations or p-hacking | Live Crossref + arXiv API verification of all 27 references; pre-registration in `PREREGISTRATION.md` before running Moonlab/QRNG; honest `NULL_CONFIRMED` | `data/verified_bibliography_exact.json`, `PREREGISTRATION.md` |
| Secrets / build junk committed | `.gitignore` exclusions + `Audit-Repo.ps1` regex secret & >5 MB file check + `gitleaks` in CI + SHA-256 manifests | `MANIFEST.sha256`, `dist/repo_audit.json` |
