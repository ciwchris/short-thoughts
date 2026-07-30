#!/usr/bin/env bash
set -euo pipefail

site_dir="/home/lopes/projects/temp/short-thoughts"
tags_dir="${site_dir}/dist/tags"

(cd "${site_dir}" && npm run build >/dev/null)

if [[ ! -d "${tags_dir}" ]]; then
  echo "Tags directory not found: ${tags_dir}" >&2
  exit 1
fi

find "${tags_dir}" -mindepth 1 -maxdepth 1 -type d -printf "%f\n" | sort
