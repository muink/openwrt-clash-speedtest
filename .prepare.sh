#!/bin/bash
# SPDX-License-Identifier: MIT
#
# Copyright (C) 2026 Anya Lin <hukk1996@gmail.com>

BIN_PATH="$1"

upx --best "$BIN_PATH" || true
