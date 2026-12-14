#!/usr/bin/env bash
# Check that every skill in skills/ is installable and listed.
#   bash scripts/validate.sh
# Exits 1 and prints each problem if any check fails.
set -uo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT"

errors=0
fail() { echo "FAIL  $1"; errors=$((errors + 1)); }

# Read a front matter field from the block between the first two '---' lines.
field() {
  awk -v key="$2" '
    NR == 1 && $0 != "---" { exit }
    NR > 1 && $0 == "---" { exit }
    NR > 1 && index($0, key ":") == 1 {
      sub("^" key ":[ ]*", ""); print; exit
    }' "$1"
}

count=0
for dir in skills/*/; do
  dir="${dir%/}"
  folder="${dir#skills/}"
  file="$dir/SKILL.md"
  count=$((count + 1))

  if [ ! -f "$file" ]; then
    fail "$dir has no SKILL.md"
    continue
  fi

  if ! printf '%s' "$folder" | grep -Eq '^[a-z0-9]+(-[a-z0-9]+)*$'; then
    fail "$dir: folder name must be lowercase kebab-case"
  fi

  if [ "$(head -n 1 "$file")" != "---" ]; then
    fail "$file: must start with a '---' front matter line"
    continue
  fi

  if [ "$(awk 'NR > 1 && $0 == "---" { print "y"; exit }' "$file")" != "y" ]; then
    fail "$file: front matter is not closed with a '---' line"
    continue
  fi

  name="$(field "$file" name)"
  description="$(field "$file" description)"

  if [ -z "$name" ]; then
    fail "$file: missing 'name' in front matter"
  elif [ "$name" != "$folder" ]; then
    fail "$file: name '$name' does not match folder '$folder'"
  fi

  if [ -z "$description" ]; then
    fail "$file: missing 'description' in front matter"
  elif [ "${#description}" -gt 1024 ]; then
    fail "$file: description is ${#description} characters (limit 1024)"
  fi

  if ! grep -Fq "](skills/$folder/SKILL.md)" README.md; then
    fail "README.md: no row links to skills/$folder/SKILL.md"
  fi
done

if [ "$count" -eq 0 ]; then
  fail "no skill folders found under skills/"
fi

if ! bash -n install.sh; then
  fail "install.sh has a syntax error"
fi

if [ "$errors" -gt 0 ]; then
  echo "$errors problem(s) found in $count skill(s)."
  exit 1
fi
echo "OK    $count skills valid, all listed in README.md, install.sh parses."
