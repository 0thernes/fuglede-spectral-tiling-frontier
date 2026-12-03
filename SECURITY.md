# Security Policy

## Scope
This repository is an offline scientific research, formal verification (Lean 4), and polyglot numerical verification repository. It runs no network servers, stores no user credentials, and processes no personal data.

## Reporting a Vulnerability
If you identify a memory-safety issue in the C11/C++23/x86-64 Assembly verification tools, a build-script injection risk, or a supply-chain integrity issue:
- Email: `0_0@0thernes.art`
- Please include exact reproduction steps, compiler/toolchain versions, and affected file paths.
- We aim to acknowledge reports within 72 hours and publish verified fixes with regression tests.

## Toolchain Hygiene
- Rust code enforces `#![forbid(unsafe_code)]`.
- C11 and C++23 oracles compile under `-Wall -Wextra -Werror` and are tested with AddressSanitizer/UBSan (`-fsanitize=address,undefined`) where supported.
- All data and release artifacts are checksummed via SHA-256 (`data/MANIFEST.sha256`, `MANIFEST.sha256`).
