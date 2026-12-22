#!/usr/bin/env bash
# shellcheck disable=SC2034 # This file is sourced by install.sh.

CARGO_LINT_VERSION=v0.1.7
CARGO_LINT_TARGET=x86_64-unknown-linux-gnu
CARGO_LINT_ASSET="cargo-lint-${CARGO_LINT_VERSION}-${CARGO_LINT_TARGET}.tar.gz"
CARGO_LINT_SHA256=b5887476f4b17204606a3b480194dac17c644cbe2d6000ea678f203193c8c3b3
CARGO_LINT_RELEASE_BASE_URL="https://github.com/0x6b/cargo-lint/releases/download/${CARGO_LINT_VERSION}"
