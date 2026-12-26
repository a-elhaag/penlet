#!/bin/sh
# builds the font from the UFO source
set -e
cd "$(dirname "$0")"
fontmake -u sources/Penlet-Regular.ufo -o ttf --keep-overlaps --autohint --output-path fonts/ttf/Penlet-Regular.ttf
