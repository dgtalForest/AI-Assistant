#!/bin/bash

set -e

CONTAINER_NAME="n8n"
OUTPUT_DIR="/home/node/workflows"

echo "📤 Exporting workflows from n8n..."

docker exec $CONTAINER_NAME n8n export:workflow \
  --all \
  --separate \
  --output=$OUTPUT_DIR

echo "✅ Export complete → ./workflows"