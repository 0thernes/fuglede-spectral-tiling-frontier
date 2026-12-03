#!/usr/bin/env bash
# SPDX-License-Identifier: Apache-2.0
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

cmd="${1:-reproduce}"
case "$cmd" in
  demo) python3 examples/quickstart_demo.py ;;
  test) pytest -v tests/test_fuglede_frontier_suite.py ;;
  lean) (cd lean && lake build) ;;
  verify) python3 -u scripts/verify_lean_six_kernels.py && python3 scripts/check_readme_axioms.py ;;
  paper) python3 scripts/generate_figures.py && (cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs) ;;
  audit) bash scripts/audit-repo.sh . ;;
  reproduce)
    python3 examples/quickstart_demo.py
    pytest -v tests/test_fuglede_frontier_suite.py
    (cd lean && lake build)
    python3 scripts/check_readme_axioms.py
    ;;
  *) echo "Usage: $0 {demo|test|lean|verify|paper|audit|reproduce}" >&2; exit 2 ;;
esac
