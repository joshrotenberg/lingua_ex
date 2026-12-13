# Changelog

## [0.4.1](https://github.com/joshrotenberg/lingua_ex/compare/v0.4.0...v0.4.1) (2026-12-13)


### Bug Fixes

* repair precompiled NIF release builds ([fe38993](https://github.com/joshrotenberg/lingua_ex/commit/fe38993971858018e210d58c65b0da2ffe424326))

## [0.4.0](https://github.com/joshrotenberg/lingua_ex/compare/v0.3.6...v0.4.0) (2026-12-13)


### ⚠ BREAKING CHANGES

* requires Elixir 1.16 or later; NIF version 2.15 artifacts are no longer built.

### Features

* update lingua to 1.8.0, rustler to 0.38, rustler_precompiled to 0.10 ([21406c8](https://github.com/joshrotenberg/lingua_ex/commit/21406c8ffad98d6fd66becbfe6ccc9278ca89926))

## [0.3.6](https://github.com/joshrotenberg/lingua_ex/compare/v0.3.5...v0.3.6) (2026-01-17)


### Bug Fixes

* specify supported NIF targets ([adc6675](https://github.com/joshrotenberg/lingua_ex/commit/adc6675e5c0f57f0cde30826ddc02c3c85a0ba5a))

## [0.3.5](https://github.com/joshrotenberg/lingua_ex/compare/v0.3.4...v0.3.5) (2026-01-17)


### Bug Fixes

* install Rust for checksum generation in hex-publish ([23e87c0](https://github.com/joshrotenberg/lingua_ex/commit/23e87c08d220e2bd71d98d5c5b7b29263b1df3ee))

## [0.3.4](https://github.com/joshrotenberg/lingua_ex/compare/v0.3.3...v0.3.4) (2026-01-17)


### Bug Fixes

* pass tag to precompile and hex-publish workflows ([1774f7f](https://github.com/joshrotenberg/lingua_ex/commit/1774f7f8d67c6acfbcde4c7f93ee1ce01346734b))

## [0.3.3](https://github.com/joshrotenberg/lingua_ex/compare/v0.3.2...v0.3.3) (2026-01-17)


### Bug Fixes

* generate checksums before hex publish ([5fdb843](https://github.com/joshrotenberg/lingua_ex/commit/5fdb8435137ca920e8f671cff1408f4691e1e6c6))

## [0.3.2](https://github.com/joshrotenberg/lingua_ex/compare/v0.3.1...v0.3.2) (2026-01-17)


### Bug Fixes

* add NIF version features to Cargo.toml for precompilation ([2e443e6](https://github.com/joshrotenberg/lingua_ex/commit/2e443e6ae983df0c547c7d3c52f8a979b473e7d6))

## [0.3.1](https://github.com/joshrotenberg/lingua_ex/compare/v0.3.0...v0.3.1) (2026-01-17)


### Bug Fixes

* chain precompile and hex-publish workflows from release-please ([2e1f7d2](https://github.com/joshrotenberg/lingua_ex/commit/2e1f7d214f6463ea5f8e045630ba8c923ee22085))

## [0.3.0](https://github.com/joshrotenberg/lingua_ex/compare/v0.2.0...v0.3.0) (2026-01-17)


### ⚠ BREAKING CHANGES

* renamed low_acuracy_mode option to low_accuracy_mode

### Features

* add release-please workflow for automated releases ([21775b1](https://github.com/joshrotenberg/lingua_ex/commit/21775b12bc7f329252416183ef4bdacb905fab1c))
* breaking changes for 0.3.0 release ([9929bdb](https://github.com/joshrotenberg/lingua_ex/commit/9929bdb3515b7def218bea1873aa382fe8768651))
* update CI and add Hex publishing workflow ([d868d8a](https://github.com/joshrotenberg/lingua_ex/commit/d868d8a99d80757eeea00a190f6fd536fff2e3ef))
* update dependencies to latest versions ([0b45cbc](https://github.com/joshrotenberg/lingua_ex/commit/0b45cbcaa5df9931f32c910b417c4a0a1873c64a))


### Bug Fixes

* configure release-please for 0.x semver ([99aa5e6](https://github.com/joshrotenberg/lingua_ex/commit/99aa5e6e023311124182bab3de171f83270a1aaa))
* update Cargo.lock to resolve security vulnerabilities ([16970a7](https://github.com/joshrotenberg/lingua_ex/commit/16970a76fcf49e053d5d731c2f0e29f42a1bd964))
