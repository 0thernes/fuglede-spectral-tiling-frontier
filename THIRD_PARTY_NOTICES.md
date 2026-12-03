# Third-Party Notices and Attribution

This repository contains original Lean 4 proofs, polyglot verification engines, datasets, and prose authored by Alexander Stephen Donahue (Apache-2.0 / CC-BY-4.0), and interacts with the following third-party open-source toolchains and libraries (not vendored into git history unless noted):

- **Lean 4 (v4.35.0)** and `leanchecker` / `leanexport`: Apache License 2.0 (Lean FRO).
- **Independent Lean 4 external kernels (`con-leche`, `con-ron`, `nanoda_bin`)**: Distributed with the Lean 4.35.0 multi-kernel toolchain bundle under their respective open-source licenses.
- **CaDiCaL SAT Solver**: MIT License (Armin Biere et al.).
- **Tsotchke Moonlab (`libquantumsim`) & QGTL**: Used locally as external simulation libraries for pre-registered Experiment 1 (`numerical_approximation`).
- **Eshkol (v1.3.6-evolve)**: Used locally as an external forward-mode AD runtime (`numerical_approximation`).
- **Rust Standard Library / Cargo (`1.94.1`)**: Dual MIT / Apache-2.0.
- **Zig Standard Library (`0.17.0`)**: MIT License.
- **GCC / MinGW-w64 C11 & C++23 runtime**: GPLv3 with GCC Runtime Library Exception.
- **Python 3 / NumPy / SciPy (HiGHS) / Matplotlib / PyMuPDF / Pytest**: BSD / MIT / AGPL (PyMuPDF used offline solely for local PDF visual inspection, not linked into deliverables).
- **Tectonic TeX Engine**: MIT License.
- **Build Standard for LLMs (v1.2.0) audit harness (`scripts/Audit-Repo.ps1`, `scripts/audit-repo.sh`, `scripts/audit-checks.tsv`, `repo-standard.schema.json`)**: Adapted from the Build Standard v1.2.0 specification.
