#!/bin/sh
# Kopieert de configurator uit prospects/ en zet hem live op GitHub Pages.
cd "$(dirname "$0")"
cp "../../prospects/ballondrukkerij/3d-configurator/index.html" index.html
git add -A && git commit -m "${1:-Configurator bijwerken}" && git push
