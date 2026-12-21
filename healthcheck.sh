#!/usr/bin/env bash
source config/app.env
[[ "$TIMEOUT" -gt 0 ]] || { echo "FAIL: TIMEOUT=$TIMEOUT"; exit 1; }
[[ "$PORT" -gt 0 ]]    || { echo "FAIL: PORT=$PORT"; exit 1; }
echo "OK"
