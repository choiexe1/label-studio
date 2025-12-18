#!/bin/bash

# Label Studio 실행 스크립트
# DB와 파일을 ./data 디렉토리에 저장

source .venv/bin/activate

export LABEL_STUDIO_BASE_DATA_DIR="./data"

echo "🚀 Starting Label Studio..."
echo "📁 Data directory: $(pwd)/data"
echo ""

label-studio start --data-dir ./data -p 3060
