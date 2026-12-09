#!/usr/bin/env bash
set -euo pipefail
em++ bridge.cpp -o student_marks.js \
  -std=c++17 -O2 \
  -sWASM=1 \
  -sMODULARIZE=0 \
  -sEXPORT_NAME=Module \
  -sALLOW_MEMORY_GROWTH=1 \
  --bind \
  --no-entry
