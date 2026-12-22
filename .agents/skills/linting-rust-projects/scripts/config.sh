#!/usr/bin/env bash
# shellcheck disable=SC2034 # This file is sourced by install.sh.

CARGO_LINT_VERSION=v0.1.6
CARGO_LINT_TARGET=x86_64-unknown-linux-gnu
CARGO_LINT_ASSET="cargo-lint-${CARGO_LINT_VERSION}-${CARGO_LINT_TARGET}.tar.gz"
CARGO_LINT_SHA256=733e1c4219b0568dca23de463db4a823106c5f76a6b1bd780a56d37f0b5b41d8
CARGO_LINT_RELEASE_BASE_URL="https://github.com/0x6b/cargo-lint/releases/download/${CARGO_LINT_VERSION}"
