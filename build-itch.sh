#!/bin/sh
# Builds the itch.io upload ZIP: the game with three.js bundled instead of loaded from the CDN.
set -e
cd "$(dirname "$0")"
mkdir -p dist/neon
sed 's#https://cdnjs.cloudflare.com/ajax/libs/three.js/r128/three.min.js#three.min.js#' index.html > dist/neon/index.html
cp itch/three.min.js dist/neon/
rm -f dist/neon-uprising-itch.zip
(cd dist/neon && zip -q -X ../neon-uprising-itch.zip index.html three.min.js)
echo "Built dist/neon-uprising-itch.zip"
cp dist/neon-uprising-itch.zip itch/neon-uprising-itch.zip
