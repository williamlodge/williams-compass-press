#!/bin/bash
# Publish the press release to https://williamscompass.com/press/
set -euo pipefail
cd "$(dirname "$0")"
DEST=/home/admin/domains/williamscompass.com/public_html/press
mkdir -p "$DEST/screens"
rsync -a --delete screens/ "$DEST/screens/"
install -m 644 index.html "$DEST/index.html"
install -m 644 press-release.md "$DEST/press-release.md"
install -m 644 press-social.png "$DEST/press-social.png"
chown -R admin:admin "$DEST"
echo "deployed https://williamscompass.com/press/"
