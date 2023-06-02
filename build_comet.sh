#!/bin/bash
# SPDX-License-Identifier: GPL-2.0

exec tools/bazel run --config=comet --config=fast //private/devices/google/comet:zuma_comet_dist "$@"
