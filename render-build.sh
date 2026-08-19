#!/bin/bash
set -e

curl -L -o xray.zip "https://github.com/XTLS/Xray-core/releases/latest/download/Xray-linux-64.zip"
unzip -o xray.zip -d xray-bin
chmod +x xray-bin/xray
