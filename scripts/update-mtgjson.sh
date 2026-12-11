#!/usr/bin/env bash
# Pin images/mtgjson/source.json to the build mtgjson.com serves now.
#
# Renovate bumps `version` but cannot hash the files, so a `version` that
# differs from `pinned` marks the hashes as stale. mtgjson.com keeps no older
# builds, so this pins the current one whatever version Renovate saw.
set -euo pipefail

out=images/mtgjson/source.json
api=https://mtgjson.com/api/v5

if jq -e '.version == .pinned' "${out}" >/dev/null; then
  exit 0
fi

# OCI tags cannot hold the `+` in `5.2.2+20261211`.
meta() { curl -fsSL "${api}/Meta.json" | jq -r '.data.version | sub("\\+"; ".")'; }

version="$(meta)"
all_printings="$(nix-prefetch-url "${api}/AllPrintings.json.zip")"
atomic_cards="$(nix-prefetch-url "${api}/AtomicCards.json.zip")"

if [ "$(meta)" != "${version}" ]; then
  echo "mtgjson: a new build appeared while hashing, run again" >&2
  exit 1
fi

jq -n --arg v "${version}" --arg a "${all_printings}" --arg c "${atomic_cards}" \
  '{version: $v, pinned: $v, "AllPrintings.json.zip": $a, "AtomicCards.json.zip": $c}' >"${out}"
echo "mtgjson: pinned ${version} -> ${out}"
