#!/usr/bin/env bash
# 构建站点，并把构建产物同步到仓库根目录后提交推送到 main（GitHub Pages 生产分支）
# 用法：npm run publish
set -euo pipefail
cd "$(dirname "$0")/.."

echo "==> 1/4 清理并构建"
npx hexo clean
npx hexo generate

echo "==> 2/4 同步产物到仓库根目录（不会动 source/ themes/ 等源码目录）"
cp -R public/. ./
touch .nojekyll

echo "==> 3/4 提交产物"
git add -A
if git diff --cached --quiet; then
  echo "==> 站点内容无变化，无需推送"
  exit 0
fi
git commit -m "build: 更新站点产物（$(date '+%Y-%m-%d %H:%M:%S')）"

echo "==> 4/4 推送到 main（生产分支）"
git push origin main
echo "==> 完成，站点地址 https://i-love-you.work"
