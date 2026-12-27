#!/usr/bin/env sh
# Entpackt die Vorschauseiten nach dist/ (Cloudflare Pages, Zweig "entwuerfe")
set -eu
rm -rf dist
mkdir -p dist
tar -xzf seiten.tgz -C dist
test -s dist/index.html
test -s dist/_headers
