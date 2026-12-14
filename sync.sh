#!/bin/sh
cd "$(dirname "$0")"
SRC="../../prospects/ballondrukkerij/3d-configurator"
cp "$SRC/index.html" index.html
mkdir -p bg && cp "$SRC/bg/meadow_2.hdr" bg/
git add -A && git commit -m "${1:-Configurator bijwerken}" && git push
