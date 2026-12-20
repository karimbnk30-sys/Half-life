#!/usr/bin/env bash
# Rejoin the parts and extract: bash join.sh
set -e
cat Op4Bots_Full.zip.part* > Op4Bots_Full.zip
unzip -q Op4Bots_Full.zip
echo "Done -> Op4Bots/"
