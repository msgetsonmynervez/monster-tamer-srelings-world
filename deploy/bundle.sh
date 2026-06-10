#!/usr/bin/env bash
set -e

# Build a static distribution of the game in ./dist
# All assets are committed to the repository, so no downloads are required.

cd "$(dirname "$0")/.."

rm -rf dist
mkdir -p dist/assets dist/src

cp -R ./assets/. dist/assets
cp -R ./src/. dist/src
cp ./index.html dist/index.html
cp ./favicon.ico dist/favicon.ico

# the bundled type definitions are only needed for local development
rm -f dist/src/types/phaser.d.ts dist/src/types/webfontloader.d.ts

echo "Build complete. Static site is in ./dist"
