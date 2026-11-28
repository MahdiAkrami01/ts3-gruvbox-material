#!/bin/sh
# Build the installable TeamSpeak 3 style package.
set -eu
cd "$(dirname "$0")"
rm -f gruvbox_material.ts3_style
zip -r -q gruvbox_material.ts3_style styles package.ini -x '*.DS_Store'
echo "Built gruvbox_material.ts3_style"
