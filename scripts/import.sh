#!/bin/bash

set -e

CONTAINER_NAME="n8n"
INPUT_DIR="/home/node/workflows"

echo "📥 Importing workflows into n8n..."

docker exec $CONTAINER_NAME n8n import:workflow \
  --separate \
  --input=$INPUT_DIR

echo "✅ Import complete"