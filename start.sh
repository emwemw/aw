#!/bin/bash
set -e

PORT="${PORT:-10000}"
sed -i "s/\"port\": 10000/\"port\": ${PORT}/" config.json

./xray-bin/xray run -config config.json
