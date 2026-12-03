# Operations, Checksums, Backups, and Offsite Mirror (`docs/operations.md`)

## Integrity Manifests
- `data/MANIFEST.sha256`: SHA-256 checksums for every immutable dataset and witness file under `data/`.
- `MANIFEST.sha256`: SHA-256 checksums for all tracked source files, Lean proofs, frozen PDF, and arXiv tarball in the repository root.
- Verify offline at any time via PowerShell (`Get-FileHash -Algorithm SHA256`) or `sha256sum -c MANIFEST.sha256`.

## Offsite Archival Mirror & Portable Git Bundle
To guarantee long-term preservation independent of any single hosting provider:
1. **Primary Git Remote:** `https://github.com/0thernes/fuglede-spectral-tiling-frontier` (pushed after interactive `gh auth login -h github.com`).
2. **Offline Portable Git Bundle:** `fuglede-spectral-tiling-frontier.bundle` (`git bundle create ... --all`) archived alongside the 11-format white paper bundle on secondary storage (`I:\White Papers\Fuglede Spectral Tiling Frontier\`).
3. **Master Research Archive:** Registered under `Z:\[Vibe Coded (AI)]\ANTIGRAVITY\0thernes-research-archive` with frozen PDF SHA-256 and pinned commit hash.

## Rollback and Release Discipline
- Releases are tagged directly on `main` as unsigned semantic version tags (`v1.0.0`, per Build Standard v1.2.0 Hard Rules `R1`–`R2`).
- Any post-release mathematical correction is recorded in `ERRATA.md` and released as a patch/minor version without rewriting published tag history.
