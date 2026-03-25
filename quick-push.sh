#!/bin/bash
# 快速提交脚本

set -e

if [ -z "$1" ]; then
  echo "用法: ./quick-push.sh '提交说明'"
  exit 1
fi

git add designs/
git commit -m "$1"
git push

echo "✅ 已提交并推送，GitHub Actions 正在生成预览..."
echo "预览地址: https://dev-fugui.github.io/pencil-designs-demo/"
