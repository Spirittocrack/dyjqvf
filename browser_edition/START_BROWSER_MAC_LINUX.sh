#!/bin/sh
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
cd "$(dirname "$0")" || exit 1
exec python3 serve_browser.py
