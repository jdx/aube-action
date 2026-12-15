#!/usr/bin/env bash
# Print the aube version a project pins, for `version: auto`.
# Looks in package.json#devEngines.packageManager (name "aube", exact
# version), then the project's mise config. Exits non-zero with an error
# annotation when neither pins aube.
set -euo pipefail

dir="$1"

exact='^v?[0-9]+\.[0-9]+\.[0-9]+([-+][0-9A-Za-z.+-]+)?$'

if [ -f "$dir/package.json" ]; then
  # devEngines.packageManager is an object, or an array of them.
  pinned="$(jq -r '
    [.devEngines.packageManager // empty | if type == "array" then .[] else . end
     | select(.name == "aube") | .version // empty] | first // empty
  ' "$dir/package.json")"
  if [ -n "$pinned" ]; then
    if [[ ! "$pinned" =~ $exact ]]; then
      echo "::error::version: auto found devEngines.packageManager version \"$pinned\" in $dir/package.json, which is not an exact version. Pin an exact version such as 2.10.1." >&2
      exit 1
    fi
    echo "$pinned"
    exit 0
  fi
fi

mise="$("$(dirname "$0")/ensure-mise.sh")"
# Trust the project so its mise.toml is read by `mise ls`.
export MISE_TRUSTED_CONFIG_PATHS="$dir"
pinned="$("$mise" ls --current --json aube --cd "$dir" 2>/dev/null \
  | jq -r '.[0].requested_version // .[0].version // empty')"
if [ -n "$pinned" ]; then
  if [[ ! "$pinned" =~ $exact ]]; then
    echo "::error::version: auto found aube \"$pinned\" in the mise config under $dir, which is not an exact version. Pin an exact version such as 2.10.1." >&2
    exit 1
  fi
  echo "$pinned"
  exit 0
fi

echo "::error::version: auto, but no aube version was found in package.json devEngines.packageManager or the mise config under $dir" >&2
exit 1
