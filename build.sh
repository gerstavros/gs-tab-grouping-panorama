#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"

mkdir -p web-ext-artifacts
rm -f web-ext-artifacts/gs-tab-grouping-panorama.xpi

cd src
zip -r ../web-ext-artifacts/gs-tab-grouping-panorama.xpi . -x '*.DS_Store'
