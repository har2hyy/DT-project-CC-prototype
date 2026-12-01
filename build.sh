#!/usr/bin/env bash
# Rebuilds index.html from the six source parts.
# Run this after editing anything in src/, then commit index.html.
set -e
cat src/part1.html src/part2.html src/part3.html src/part4.html src/part5.html src/part6.html > index.html
echo "built index.html ($(wc -c < index.html) bytes)"
