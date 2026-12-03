<#
.SYNOPSIS
  Cross-platform developer helper (PowerShell) for fuglede-spectral-tiling-frontier.
#>
param(
  [ValidateSet("demo", "test", "lean", "verify", "paper", "audit", "reproduce")]
  [string]$Task = "reproduce"
)
$ErrorActionPreference = "Stop"
$Root = Split-Path -Parent $PSScriptRoot
Set-Location -LiteralPath $Root

switch ($Task) {
  "demo"      { python examples/quickstart_demo.py }
  "test"      { pytest -v tests/test_fuglede_frontier_suite.py }
  "lean"      { Push-Location -LiteralPath (Join-Path $Root "lean"); try { lake build } finally { Pop-Location } }
  "verify"    { python -u scripts/verify_lean_six_kernels.py; python scripts/check_readme_axioms.py }
  "paper"     { python scripts/generate_figures.py; Push-Location -LiteralPath (Join-Path $Root "paper"); try { tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs } finally { Pop-Location } }
  "audit"     { pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md }
  "reproduce" {
    python examples/quickstart_demo.py
    pytest -v tests/test_fuglede_frontier_suite.py
    Push-Location -LiteralPath (Join-Path $Root "lean"); try { lake build } finally { Pop-Location }
    python scripts/check_readme_axioms.py
    pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md
  }
}
