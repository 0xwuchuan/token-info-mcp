#!/bin/bash
cd "$(dirname "$0")" || exit 1
export PATH="/Users/khoowuchuan/.foundry/bin:$PATH"
uv run python token_info_server.py
