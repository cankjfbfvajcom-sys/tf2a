#!/usr/bin/env bash
set -euo pipefail

# Validate pack metadata/model JSON and make sure no merge-conflict markers
# accidentally ship in docs, functions, or resource definitions.
find datapack resourcepack -name '*.json' -o -name '*.mcmeta' | while read -r file; do
  python3 -m json.tool "$file" >/dev/null
done

if rg -n '^(<<<<<<<|=======|>>>>>>>)' README.md datapack resourcepack; then
  echo 'Merge conflict markers found. Remove them before opening the PR.' >&2
  exit 1
fi
