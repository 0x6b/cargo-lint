#!/usr/bin/env bash
# shellcheck disable=SC2034 # This file is sourced by install.sh.

CARGO_LINT_VERSION=v0.1.4
CARGO_LINT_TARGET=x86_64-unknown-linux-gnu
CARGO_LINT_ASSET="cargo-lint-${CARGO_LINT_VERSION}-${CARGO_LINT_TARGET}.tar.gz"
CARGO_LINT_SHA256=eca7efa9a533b68295356a52f3c388a23d453f3f056a48534d8c2fbdb37a3959
CARGO_LINT_RELEASE_BASE_URL="https://github.com/0x6b/cargo-lint/releases/download/${CARGO_LINT_VERSION}"
