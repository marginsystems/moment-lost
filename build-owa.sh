#!/bin/sh
set -e
rm -rf owa
mkdir owa
npx --yes esbuild@0.21.5 src/index.js --bundle --minify --format=iife --outfile=owa/game.js
cp LICENSE owa/LICENSE
cp public/index.html owa/index.html
