#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Generate INDEX.md, data/MANIFEST.sha256, root MANIFEST.sha256 (tracked files only),
and export the 11-format archival white paper bundle + Build Standard v1.2.0 audit bundle
to I:\\White Papers\\Fuglede Spectral Tiling Frontier\\ and
I:\\All GH Repos\\Repo Checklist\\Fuglede Spectral Tiling Frontier\\.
"""

from __future__ import annotations

import csv
import hashlib
import html
import json
import shutil
import subprocess
import sys
import xml.etree.ElementTree as ET
import zipfile
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
DIST = ROOT / "dist"
PAPER = ROOT / "paper"

WP_EXPORT = Path(r"I:\White Papers\Fuglede Spectral Tiling Frontier")
CHK_EXPORT = Path(r"I:\All GH Repos\Repo Checklist\Fuglede Spectral Tiling Frontier")


def sha256_file(p: Path) -> str:
    h = hashlib.sha256()
    with open(p, "rb") as fh:
        for chunk in iter(lambda: fh.read(65536), b""):
            h.update(chunk)
    return h.hexdigest()


def write_data_manifest() -> None:
    files = sorted(p for p in DATA.iterdir() if p.is_file() and p.name != "MANIFEST.sha256")
    lines = [f"{sha256_file(p)}  {p.name}" for p in files]
    (DATA / "MANIFEST.sha256").write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(f"Wrote data/MANIFEST.sha256 ({len(lines)} files)")


def write_index_md() -> None:
    proc = subprocess.run(["git", "ls-files", "-co", "--exclude-standard"], cwd=str(ROOT), capture_output=True, text=True, check=True)
    rels = sorted(r.strip() for r in proc.stdout.splitlines() if r.strip() and r.strip() != "INDEX.md" and r.strip() != "MANIFEST.sha256")
    sections: dict[str, list[str]] = {}
    for rel in rels:
        top = rel.split("/")[0] if "/" in rel else "(root)"
        sections.setdefault(top, []).append(rel)

    lines = [
        "# Repository Index & Table of Contents (`INDEX.md`)",
        "",
        f"Auto-generated deterministic index of all tracked source, formal proof, dataset, test, documentation, and manuscript artifacts in `fuglede-spectral-tiling-frontier` (`v1.0.0`).",
        "",
        "## Table of Contents",
        "",
    ]
    for sec in sorted(sections.keys(), key=lambda s: ("" if s == "(root)" else s)):
        anchor = sec.lower().replace("(", "").replace(")", "").replace(".", "").replace("/", "-")
        lines.append(f"- [{sec}](#{anchor}) ({len(sections[sec])} files)")
    lines.append("")

    for sec in sorted(sections.keys(), key=lambda s: ("" if s == "(root)" else s)):
        lines.append(f"## {sec}")
        lines.append("")
        lines.append("| Path | Bytes | Lines |")
        lines.append("|---|---:|---:|")
        for rel in sections[sec]:
            p = ROOT / rel
            if not p.is_file():
                continue
            sz = p.stat().st_size
            try:
                raw = p.read_bytes()
                nlines = str(len(raw.splitlines())) if b"\x00" not in raw[:4096] else "binary"
            except Exception:
                nlines = "binary"
            lines.append(f"| `{rel}` | {sz:,} | {nlines} |")
        lines.append("")

    (ROOT / "INDEX.md").write_text("\n".join(lines), encoding="utf-8")
    print(f"Wrote INDEX.md ({len(rels)} indexed files)")


def write_root_manifest() -> None:
    proc = subprocess.run(["git", "ls-files"], cwd=str(ROOT), capture_output=True, text=True, check=True)
    tracked = sorted(r.strip() for r in proc.stdout.splitlines() if r.strip() and r.strip() != "MANIFEST.sha256")
    lines = []
    for rel in tracked:
        p = ROOT / rel
        if p.is_file():
            lines.append(f"{sha256_file(p)}  {rel}")
    (ROOT / "MANIFEST.sha256").write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(f"Wrote MANIFEST.sha256 ({len(lines)} git-tracked files)")


def _xml_escape(s: str) -> str:
    return (
        str(s)
        .replace("&", "&amp;")
        .replace("<", "&lt;")
        .replace(">", "&gt;")
        .replace('"', "&quot;")
    )


def write_pure_ooxml_xlsx(path: Path, headers: list[str], rows: list[list[str]]) -> None:
    """Write a valid standards-compliant OOXML .xlsx workbook using Python stdlib only."""
    col_letters = [chr(ord("A") + i) for i in range(len(headers))]

    def build_row(r_idx: int, vals: list[str]) -> str:
        cells = []
        for c_idx, v in enumerate(vals):
            ref = f"{col_letters[c_idx]}{r_idx}"
            cells.append(f'<c r="{ref}" t="inlineStr"><is><t>{_xml_escape(v)}</t></is></c>')
        return f'<row r="{r_idx}">' + "".join(cells) + "</row>"

    sheet_rows = [build_row(1, headers)] + [build_row(i + 2, r) for i, r in enumerate(rows)]
    sheet_xml = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<worksheet xmlns="http://schemas.openxmlformats.org/spreadsheetml/2006/main">'
        "<sheetData>"
        + "".join(sheet_rows)
        + "</sheetData></worksheet>"
    )
    wb_xml = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<workbook xmlns="http://schemas.openxmlformats.org/spreadsheetml/2006/main" '
        'xmlns:r="http://schemas.openxmlformats.org/officeDocument/2006/relationships">'
        '<sheets><sheet name="FrontierSummary" sheetId="1" r:id="rId1"/></sheets></workbook>'
    )
    wb_rels = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<Relationships xmlns="http://schemas.openxmlformats.org/package/2006/relationships">'
        '<Relationship Id="rId1" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/worksheet" Target="worksheets/sheet1.xml"/>'
        "</Relationships>"
    )
    root_rels = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<Relationships xmlns="http://schemas.openxmlformats.org/package/2006/relationships">'
        '<Relationship Id="rId1" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/officeDocument" Target="xl/workbook.xml"/>'
        "</Relationships>"
    )
    content_types = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<Types xmlns="http://schemas.openxmlformats.org/package/2006/content-types">'
        '<Default Extension="rels" ContentType="application/vnd.openxmlformats-package.relationships+xml"/>'
        '<Default Extension="xml" ContentType="application/xml"/>'
        '<Override PartName="/xl/workbook.xml" ContentType="application/vnd.openxmlformats-officedocument.spreadsheetml.sheet.main+xml"/>'
        '<Override PartName="/xl/worksheets/sheet1.xml" ContentType="application/vnd.openxmlformats-officedocument.spreadsheetml.worksheet+xml"/>'
        "</Types>"
    )
    with zipfile.ZipFile(path, "w", compression=zipfile.ZIP_DEFLATED) as zf:
        zf.writestr("[Content_Types].xml", content_types)
        zf.writestr("_rels/.rels", root_rels)
        zf.writestr("xl/workbook.xml", wb_xml)
        zf.writestr("xl/_rels/workbook.xml.rels", wb_rels)
        zf.writestr("xl/worksheets/sheet1.xml", sheet_xml)


def export_archival_bundles() -> None:
    WP_EXPORT.mkdir(parents=True, exist_ok=True)
    CHK_EXPORT.mkdir(parents=True, exist_ok=True)

    atlas = json.loads((DATA / "frontier_atlas.json").read_text(encoding="utf-8"))
    zig = json.loads((DATA / "zig_tiling_atlas.json").read_text(encoding="utf-8"))
    mq = json.loads((DATA / "moonlab_qgtl_results.json").read_text(encoding="utf-8"))
    qb = json.loads((DATA / "qrng_tiling_benchmark.json").read_text(encoding="utf-8"))
    sixk = json.loads((DIST / "six_kernel_report.json").read_text(encoding="utf-8")) if (DIST / "six_kernel_report.json").exists() else {}

    summary_rows = [
        ["C1", "Universal Divisibility & Integer Farkas Duality", "All finite abelian G", "Lean 4 Kernel Proof", "tile_card_dvd, farkas_refutes_weak_tile"],
        ["C2", "Functional CM (T1) & ~(T2) Sharp Witness", "M* = 144 = 2^4 * 3^2", "Lean 4 Kernel Proof + C++23 Exact Q", "10f, 24g integral; f_hat(36)=12/5, f_hat(72)=6/5, g_hat(6)=6"],
        ["C3", "Functional CM (T1) & ~(T2) Lower Bound", "1 <= M <= 143", "External Exact Ramanujan MILP", "0 Galois-invariant pd strict-(T1) counterexamples"],
        ["C4", "Butson Hadamard BH(6,3) Spectral Non-Tile + Weak Tile", "Z_3^4 (|G|=81, |A|=6)", "Lean 4 Kernel Proof + C++23 + C11/ASM", "w in {0, 1/2, 1}^81 (21 nonzero, sum 2w=27)"],
        ["C5", "Butson Hadamard BH(6,4) & BH(7,6) Obstructions", "Z_4^4 x Z_2 (|G|=512); Z_6^6", "Lean 4 Kernel Proof + Exhaustive Scan", "Z_3^3, Z_4^3, Z_4^4 excluded; forall r, 7 nmid 6^r"],
        ["C6", "Exhaustive 26-Group Fuglede & Hajos Atlas", "2 <= |G| <= 18 (26 groups)", "Zig u128 + 20,264 Lean 4 Theorems", "461,318 subsets; 7,008 tiles = 7,008 spectral sets; 0 gaps"],
        ["C7", "Sharp Minimal Non-Hajos Thresholds & Z_6 Farkas", "|G|=32 (all), |G|=72 (cyclic); Z_6", "Lean 4 Kernel Proof + CaDiCaL SAT", "N<=30 UNSAT; Z8xZ4, Z4^2xZ2, Z72; y=(2,2,-1,2,-1,-1), rhs=-3"],
        ["C8", "Eshkol v1.3.6 Forward-AD Spectral Rigidity", "F_4, F_5, F_6", "numerical_approximation", "F_4, F_6 flat (E<1e-29); F_5 rigid E(a)=16 sin^2(a/2)"],
        ["C9", "Moonlab + QGTL Quantum Fourier Geometry", "5q (|G|=32) & 6q (|G|=64), |A|=8", "numerical_approximation", "H1a, H1b, H1c confirmed; Hajos S(rho) +0.67 to +1.04 bits"],
        ["C10", "Paired CSPRNG vs SplitMix64 Search Benchmark", "Z_8 x Z_4 (N=40, 25k cap)", "empirical_benchmark", "0/40 vs 1/40, p_holm=1.0000 -> NULL_CONFIRMED"],
    ]
    headers = ["ClaimID", "Frontier", "Threshold", "VerificationStratum", "KeyResult"]

    # 1. PDF, TEX, BIB, Figures, arXiv tarball, Axioms, 6-kernel report
    shutil.copy2(DIST / "Donahue_2026_fuglede_spectral_tiling_frontier.pdf", WP_EXPORT / "Donahue_2026_fuglede_spectral_tiling_frontier.pdf")
    shutil.copy2(DIST / "arxiv_submission.tar.gz", WP_EXPORT / "arxiv_submission.tar.gz")
    shutil.copy2(DIST / "AXIOMS.txt", WP_EXPORT / "AXIOMS.txt")
    if (DIST / "six_kernel_report.json").exists():
        shutil.copy2(DIST / "six_kernel_report.json", WP_EXPORT / "six_kernel_report.json")
    shutil.copy2(PAPER / "main.tex", WP_EXPORT / "main.tex")
    shutil.copy2(PAPER / "refs.bib", WP_EXPORT / "refs.bib")
    fig_out = WP_EXPORT / "figures"
    fig_out.mkdir(exist_ok=True)
    for fp in (PAPER / "figures").glob("*"):
        if fp.is_file():
            shutil.copy2(fp, fig_out / fp.name)

    # 2. Markdown (.md) & Plain Text (.txt)
    md_text = (ROOT / "README.md").read_text(encoding="utf-8") + "\n\n---\n\n" + (ROOT / "CLAIMS.md").read_text(encoding="utf-8")
    (WP_EXPORT / "fuglede_spectral_tiling_frontier.md").write_text(md_text, encoding="utf-8")
    txt_lines = [
        "THE SPECTRAL-TILING OBSTRUCTION FRONTIER (v1.0.0 — 2026-12-03)",
        "Author: Alexander Stephen Donahue (ORCID: 0009-0006-8168-9648, Independent Researcher, Spokane, WA, USA)",
        "Status: Preprint — Not peer reviewed",
        "Formalization: 20,392 zero-Mathlib Lean 4.35.0 theorems verified across 6 independent kernels (0 sorry, 0 custom axioms)",
        "=" * 92,
    ]
    for r in summary_rows:
        txt_lines.append(" | ".join(r))
    (WP_EXPORT / "fuglede_spectral_tiling_frontier.txt").write_text("\n".join(txt_lines) + "\n", encoding="utf-8")

    # 3. Standalone HTML (.html)
    rows_html = "\n".join(
        "<tr>" + "".join(f"<td>{html.escape(c)}</td>" for c in r) + "</tr>" for r in summary_rows
    )
    html_doc = f"""<!DOCTYPE html>
<html lang="en"><head><meta charset="utf-8">
<title>The Spectral-Tiling Obstruction Frontier — Alexander Stephen Donahue (2026)</title>
<style>body{{font-family:system-ui,sans-serif;max-width:980px;margin:2rem auto;padding:0 1rem;line-height:1.55;color:#111}}
table{{border-collapse:collapse;width:100%;margin:1.2rem 0;font-size:.92rem}}th,td{{border:1px solid #ccc;padding:.5rem;text-align:left}}
th{{background:#1B365D;color:#fff}}.badge{{display:inline-block;padding:.2rem .55rem;border-radius:4px;background:#eef3f8;font-size:.85rem;margin-right:.4rem}}</style>
</head><body>
<h1>The Spectral–Tiling Obstruction Frontier</h1>
<p><strong>Author:</strong> Alexander Stephen Donahue (Independent Researcher, Spokane, WA, USA; ORCID 0009-0006-8168-9648)<br>
<span class="badge">v1.0.0 (2026-12-03)</span><span class="badge">Preprint — Not peer reviewed</span><span class="badge">20,392 Lean 4.35.0 Theorems · 6/6 Independent Kernels</span></p>
<h2>Linked Frontier Claims &amp; Verification Strata</h2>
<table><thead><tr>{"".join(f"<th>{html.escape(h)}</th>" for h in headers)}</tr></thead><tbody>{rows_html}</tbody></table>
</body></html>
"""
    (WP_EXPORT / "fuglede_spectral_tiling_frontier.html").write_text(html_doc, encoding="utf-8")

    # 4. CSV & Pure-Stdlib OOXML XLSX
    with open(WP_EXPORT / "fuglede_spectral_tiling_frontier.csv", "w", newline="", encoding="utf-8") as fh:
        w = csv.writer(fh)
        w.writerow(headers)
        w.writerows(summary_rows)
    write_pure_ooxml_xlsx(WP_EXPORT / "fuglede_spectral_tiling_frontier.xlsx", headers, summary_rows)

    # 5. JSON & YAML
    bundle_obj = {
        "title": "The Spectral-Tiling Obstruction Frontier",
        "version": "1.0.0",
        "date": "2026-12-03",
        "author": "Alexander Stephen Donahue",
        "orcid": "0009-0006-8168-9648",
        "peer_reviewed": False,
        "lean_theorems": 20392,
        "claims": [dict(zip(headers, r)) for r in summary_rows],
        "zig_atlas_stats": zig["stats"],
        "frontier_atlas": atlas,
        "moonlab_qgtl": mq,
        "qrng_benchmark": qb,
        "six_kernel_summary": {
            "all_six_kernels_passed": sixk.get("all_six_kernels_passed", False),
            "axioms_audit": sixk.get("axioms_audit", {}),
        },
    }
    (WP_EXPORT / "fuglede_spectral_tiling_frontier.json").write_text(json.dumps(bundle_obj, indent=2), encoding="utf-8")

    yaml_lines = [
        'title: "The Spectral-Tiling Obstruction Frontier"',
        'version: "1.0.0"',
        'date: "2026-12-03"',
        'author: "Alexander Stephen Donahue"',
        'orcid: "0009-0006-8168-9648"',
        "peer_reviewed: false",
        "lean_theorems: 20392",
        "claims:",
    ]
    for r in summary_rows:
        yaml_lines.append(f'  - id: "{r[0]}"')
        yaml_lines.append(f'    frontier: "{r[1]}"')
        yaml_lines.append(f'    threshold: "{r[2]}"')
        yaml_lines.append(f'    stratum: "{r[3]}"')
        yaml_lines.append(f'    result: "{r[4]}"')
    (WP_EXPORT / "fuglede_spectral_tiling_frontier.yaml").write_text("\n".join(yaml_lines) + "\n", encoding="utf-8")

    # 6. XML & XSD
    root_el = ET.Element("FrontierMonograph", attrib={"version": "1.0.0", "author": "Alexander Stephen Donahue", "orcid": "0009-0006-8168-9648", "leanTheorems": "20392", "peerReviewed": "false"})
    claims_el = ET.SubElement(root_el, "Claims")
    for r in summary_rows:
        c_el = ET.SubElement(claims_el, "Claim", attrib={"id": r[0]})
        for tag, val in zip(headers[1:], r[1:]):
            ET.SubElement(c_el, tag).text = val
    ET.ElementTree(root_el).write(WP_EXPORT / "fuglede_spectral_tiling_frontier.xml", encoding="utf-8", xml_declaration=True)

    xsd_text = """<?xml version="1.0" encoding="UTF-8"?>
<xs:schema xmlns:xs="http://www.w3.org/2001/XMLSchema">
  <xs:element name="FrontierMonograph">
    <xs:complexType>
      <xs:sequence>
        <xs:element name="Claims">
          <xs:complexType>
            <xs:sequence>
              <xs:element name="Claim" maxOccurs="unbounded">
                <xs:complexType>
                  <xs:sequence>
                    <xs:element name="Frontier" type="xs:string"/>
                    <xs:element name="Threshold" type="xs:string"/>
                    <xs:element name="VerificationStratum" type="xs:string"/>
                    <xs:element name="KeyResult" type="xs:string"/>
                  </xs:sequence>
                  <xs:attribute name="id" type="xs:string" use="required"/>
                </xs:complexType>
              </xs:element>
            </xs:sequence>
          </xs:complexType>
        </xs:element>
      </xs:sequence>
      <xs:attribute name="version" type="xs:string" use="required"/>
      <xs:attribute name="author" type="xs:string" use="required"/>
      <xs:attribute name="orcid" type="xs:string" use="required"/>
      <xs:attribute name="leanTheorems" type="xs:integer" use="required"/>
      <xs:attribute name="peerReviewed" type="xs:boolean" use="required"/>
    </xs:complexType>
  </xs:element>
</xs:schema>
"""
    (WP_EXPORT / "fuglede_spectral_tiling_frontier.xsd").write_text(xsd_text, encoding="utf-8")

    # 7. Portable offline git bundle
    bundle_path = WP_EXPORT / "fuglede-spectral-tiling-frontier.bundle"
    subprocess.run(["git", "bundle", "create", str(bundle_path), "--all"], cwd=str(ROOT), check=True)

    # 8. Consolidated ZIP archive
    zip_path = WP_EXPORT / "fuglede_spectral_tiling_frontier_v1.0.0_bundle.zip"
    with zipfile.ZipFile(zip_path, "w", compression=zipfile.ZIP_DEFLATED) as zf:
        for p in sorted(WP_EXPORT.rglob("*")):
            if p.is_file() and p != zip_path and p.name != "MANIFEST.sha256":
                zf.write(p, arcname=p.relative_to(WP_EXPORT).as_posix())

    # 9. White paper export MANIFEST.sha256
    wp_lines = [
        f"{sha256_file(p)}  {p.relative_to(WP_EXPORT).as_posix()}"
        for p in sorted(WP_EXPORT.rglob("*"))
        if p.is_file() and p.name != "MANIFEST.sha256"
    ]
    (WP_EXPORT / "MANIFEST.sha256").write_text("\n".join(wp_lines) + "\n", encoding="utf-8")

    # 10. Build Standard v1.2.0 Checklist Audit Export on I: drive
    for rel in [
        "repo.yaml",
        "repo-standard.schema.json",
        "formalization.yaml",
        "CLAIMS.md",
        "LIMITATIONS.md",
        "REPLICATION.md",
        "INDEX.md",
        "MANIFEST.sha256",
        "dist/repo_audit.json",
        "dist/repo_audit.md",
        "dist/AXIOMS.txt",
        "dist/six_kernel_report.json",
        "docs/reviews/HARDENING_CYCLE_1.md",
        "docs/reviews/HARDENING_CYCLE_2.md",
        "docs/reviews/HARDENING_CYCLE_3.md",
        "docs/reviews/TEN_PASS_REVIEW.md",
    ]:
        src = ROOT / rel
        if src.is_file():
            shutil.copy2(src, CHK_EXPORT / src.name)
    chk_lines = [
        f"{sha256_file(p)}  {p.name}"
        for p in sorted(CHK_EXPORT.iterdir())
        if p.is_file() and p.name != "MANIFEST.sha256"
    ]
    (CHK_EXPORT / "MANIFEST.sha256").write_text("\n".join(chk_lines) + "\n", encoding="utf-8")

    # Verify ZIP, XLSX, XML parse cleanly!
    with zipfile.ZipFile(zip_path, "r") as zf:
        assert zf.testzip() is None
    with zipfile.ZipFile(WP_EXPORT / "fuglede_spectral_tiling_frontier.xlsx", "r") as zf:
        assert zf.testzip() is None
    ET.parse(WP_EXPORT / "fuglede_spectral_tiling_frontier.xml")
    print(f"EXPORTED 11-FORMAT ARCHIVE -> {WP_EXPORT} ({len(wp_lines)} files) & CHECKLIST -> {CHK_EXPORT} ({len(chk_lines)} files)")


if __name__ == "__main__":
    mode = sys.argv[1] if len(sys.argv) > 1 else "prep"
    if mode == "prep":
        write_data_manifest()
        write_index_md()
    elif mode == "postcommit":
        write_root_manifest()
    elif mode == "export":
        export_archival_bundles()
    else:
        raise SystemExit(f"Unknown mode: {mode}")
