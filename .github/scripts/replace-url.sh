#!/usr/bin/env bash
set -e

OLD_URL="https://vercel-gate-fspnhneg.manus.space/gateway/apk-downloader"
NEW_URL="https://apk-downloader-bfa1.vercel.app/"

find . -type f -not -path '*/.git/*' -not -path './replace-url.sh' -exec sed -i "s|${OLD_URL}|${NEW_URL}|g" {} +
