# Changelog

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/).

## [0.2.0] - 2026-11-30

Needs Agentica 0.40.0 or later.

### Changed

- **Breaking:** needs Agentica 0.40.0 or later. The root `grammy.agc` is gone: a package with a `src/` folder resolves `pkg/grammy/x` only to `src/x.agc` since 0.40.0, so `import Grammy from "pkg/grammy/grammy"` is now `src/grammy.agc`, the same module with the same names.
- CI runs on Agentica 0.40.0.

## [0.1.0]

First release.
