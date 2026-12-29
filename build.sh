#!/bin/sh
# 构建 GitHub Pages 站点目录 _site/
# 唯一真本：outputs/index.html（单文件自包含，含内嵌 webp 图片）
set -e
cd "$(dirname "$0")"
[ -f outputs/index.html ] || { echo "missing outputs/index.html" >&2; exit 1; }
rm -rf _site
mkdir -p _site
cp outputs/index.html _site/index.html
echo "built: $(wc -c < _site/index.html) bytes"
