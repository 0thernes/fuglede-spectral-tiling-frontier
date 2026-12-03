# Build Standard v1.2.0 task runner (one-word commands)
set shell := ["pwsh", "-NoProfile", "-Command"]

default:
    @just --list

test:
    pytest -v tests/test_fuglede_frontier_suite.py

demo:
    python examples/quickstart_demo.py

lean:
    Set-Location -LiteralPath lean; lake build

verify:
    python -u scripts/verify_lean_six_kernels.py
    python scripts/check_readme_axioms.py

paper:
    python scripts/generate_figures.py
    Set-Location -LiteralPath paper; tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs

lint:
    Set-Location -LiteralPath engines/rust_spectral; cargo clippy --all-targets
    python -m py_compile scripts/*.py tests/*.py examples/*.py

audit:
    pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md

reproduce:
    python examples/quickstart_demo.py
    pytest -v tests/test_fuglede_frontier_suite.py
    Set-Location -LiteralPath lean; lake build
    python scripts/check_readme_axioms.py
    pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md
