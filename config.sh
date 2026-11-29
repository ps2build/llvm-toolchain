#!/bin/bash
# Source repo/ref pins. Each ref is a full commit SHA, so a release tag always builds the same sources.
# Point $CONFIG_OVERRIDE at a file re-exporting any of these to change them.

LLVM_URL="https://github.com/ps2build/llvm.git"
LLVM_REF="e3956458244d20701421c6ba8a8cbb6537997005"

NEWLIB_URL="https://github.com/ps2build/newlib-llvm.git"
NEWLIB_REF="79200141c4a86690b43fe67c6cdaca2111e101a7"

PTHREAD_EMBEDDED_URL="https://github.com/ps2build/pthread-embedded.git"
PTHREAD_EMBEDDED_REF="ea376af466514976a9eda875039cb11301fe37df"

if test -n "$CONFIG_OVERRIDE" && test -f "$CONFIG_OVERRIDE"; then
  source "$CONFIG_OVERRIDE"
fi
