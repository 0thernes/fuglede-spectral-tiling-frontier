.PHONY: test demo lean verify paper lint audit reproduce

test:
	pytest -v tests/test_fuglede_frontier_suite.py

demo:
	python examples/quickstart_demo.py

lean:
	cd lean && lake build

verify:
	python -u scripts/verify_lean_six_kernels.py
	python scripts/check_readme_axioms.py

paper:
	python scripts/generate_figures.py
	cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs

lint:
	cd engines/rust_spectral && cargo check --all-targets && cargo clippy --all-targets
	python -m py_compile scripts/*.py tests/*.py examples/*.py

sanitize:
	g++ -std=c++23 -O2 -Wall -Wextra -Werror -fsanitize=address,undefined engines/cpp_lp_farkas/farkas_lp.cpp -o /tmp/farkas_lp_san && /tmp/farkas_lp_san --verify-m144

audit:
	pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md

reproduce: demo test lean verify audit
