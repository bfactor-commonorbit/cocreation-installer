#!/bin/sh
# Installs the latest CoCreation (cctl) on macOS and Linux.
set -e
command -v uv >/dev/null 2>&1 || { echo "uv is not installed. Install it first: https://docs.astral.sh/uv/getting-started/installation/"; exit 1; }
url=$(curl -fsSL https://api.github.com/repos/bfactor-commonorbit/cocreation-installer/releases/latest | grep -o '"browser_download_url": *"[^"]*\.whl"' | head -1 | sed 's/.*"\(https[^"]*\)"/\1/')
uv tool install --force "$url"
cctl version
