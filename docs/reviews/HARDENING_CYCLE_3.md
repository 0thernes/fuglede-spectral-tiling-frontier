# Hardening Cycle 3 — Build Standard v1.2.0 Audit, Checksums, Archival Integrity, and Final Gates (`docs/reviews/HARDENING_CYCLE_3.md`)

**Date:** 2026-12-03 | **Scope:** Full repository compliance against Build Standard for LLMs v1.2.0 (`90` items, Hard Rules `R1`–`R8`), Playbook v1.3 10-pass review, SHA-256 manifest hygiene, legal/epistemic hygiene, and external blocker honesty.

## Findings Identified & Resolved

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **F10** | `problem` | External GitHub CLI (`gh auth status`) | Host keyring token for `0thernes` is expired; remote creation/push cannot proceed without interactive user `gh auth login -h github.com`. | Strictly respected auth boundary (zero bypass). Configured clean local `main` branch + unsigned `v1.0.0` tag, generated offline portable git bundle (`fuglede-spectral-tiling-frontier.bundle`), marked `A19` honestly `partial` in `repo.yaml`, and documented exact push commands. |
| **F16** | `bug` | `scripts/Audit-Repo.ps1` (upstream template) | Upstream `Audit-Repo.ps1` used `Add-Content` for `-Markdown`, appending duplicate tables on repeated runs. | Patched line 247 to `Set-Content -LiteralPath $Markdown -Value $md -Encoding UTF8` so repeated audit runs are idempotent. |
| **F17** | `gap` | Root & `data/` SHA-256 manifests | Ensure gitignored build artifacts (`dist/Solution.export`, `dist/nanoda_config.json`, `*.exe`, `*.pdb`) are NEVER hashed into tracked `MANIFEST.sha256` or committed. | Generated `data/MANIFEST.sha256` and root `MANIFEST.sha256` strictly from `git ls-files` tracked files only; verified `0` untracked binary leaks and `0` files > 5 MB. |
| **F18** | `blindspot` | Legal & copyright hygiene across all public files | Ensure sole natural-person attribution (`Alexander Stephen Donahue`, ORCID `0009-0006-8168-9648`) with zero unintended LLC strings in public paper, README, LICENSE, CITATION.cff, or archival exports. | Verified programmatically via `test_legal_and_epistemic_hygiene_zero_llc_leaks` and full-repo grep across all public markdown/LaTeX/YAML files. |

**Cycle 3 Exit Gate:** `Audit-Repo.ps1` reports `Structure 100.0%`, `fail 0`, `placeholders = 0`; `check_readme_axioms.py` PASS; `pytest` `14/14` PASS; `six_kernel_report.json` ALL 6 kernels PASS; all SHA-256 manifests verified; 11-format archival bundle exported and validated.
