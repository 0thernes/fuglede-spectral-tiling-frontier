#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Verify that dist/AXIOMS.txt, dist/six_kernel_report.json, README.md, and paper/main.tex
agree verbatim on theorem counts and axiom footprints."""

from __future__ import annotations

import json
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
PERMITTED = {"propext", "Classical.choice", "Quot.sound"}


def main() -> None:
    axioms_txt = (ROOT / "dist" / "AXIOMS.txt").read_text(encoding="utf-8")
    norm: list[str] = []
    for raw in axioms_txt.splitlines():
        s = raw.strip()
        if not s:
            continue
        if s.startswith("'"):
            norm.append(s)
        elif norm:
            norm[-1] += " " + s

    z0 = c2 = s3 = 0
    for line in norm:
        if "does not depend on any axioms" in line:
            z0 += 1
        elif "depends on axioms:" in line:
            m = re.search(r"\[([^\]]*)\]", line)
            used = {a.strip() for a in m.group(1).split(",") if a.strip()}
            assert used.issubset(PERMITTED), f"Unpermitted axiom: {line}"
            if "Classical.choice" in used:
                s3 += 1
            else:
                c2 += 1

    assert len(norm) == 40 and z0 == 7 and c2 == 7 and s3 == 26, (len(norm), z0, c2, s3)

    if (ROOT / "dist" / "six_kernel_report.json").exists():
        rep = json.loads((ROOT / "dist" / "six_kernel_report.json").read_text(encoding="utf-8"))
        assert rep["all_six_kernels_passed"] is True
        assert rep["static_scan"]["total_verified_theorems"] == 20392
        assert rep["axioms_audit"]["audited_count"] == 40

    if (ROOT / "README.md").exists():
        rd = (ROOT / "README.md").read_text(encoding="utf-8")
        assert "20,392" in rd
        assert "0thernes LLC" not in rd

    tex = (ROOT / "paper" / "main.tex").read_text(encoding="utf-8")
    assert "20,392" in tex or "20{,}392" in tex
    assert "0thernes LLC" not in tex
    print(f"AXIOM_DOC_SYNC_PASS: audited={len(norm)} (0-axiom={z0}, propext+quot={c2}, std3={s3}, custom=0), theorems=20,392")


if __name__ == "__main__":
    main()
