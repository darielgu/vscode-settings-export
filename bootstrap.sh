#!/usr/bin/env zsh
set -euo pipefail

repo_root="${0:A:h}"
target_dir="$HOME/Library/Application Support/Code/User"

mkdir -p "$target_dir"
cp -R "$repo_root/User/." "$target_dir/"

echo "Copied VS Code user files to: $target_dir"
echo "Install extensions with: xargs -n 1 code --install-extension < extensions.txt"