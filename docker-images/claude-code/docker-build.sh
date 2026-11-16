#!/bin/bash
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

docker build -t repo-base "$SCRIPT_DIR/../repo-base/"
docker build -t claude-code "$SCRIPT_DIR"