#!/bin/bash

# 项目目录
PROJECT_DIR="/home/yi/.openclaw/workspace/ai-report-2026"

cd "$PROJECT_DIR"

# 初始化 Git 仓库 (如果尚未初始化)
if [ ! -d ".git" ]; then
    git init
    echo "Git 仓库初始化完成。"
fi

# 添加文件
git add index.html deploy.sh

# 提交更改
git commit -m "feat: 初始化 2026 年 2-3 月 AI 行业深度情报网页"

echo "------------------------------------------------"
echo "部署与提交任务执行完毕！"
echo "你可以通过浏览器打开 index.html 预览结果。"
echo "------------------------------------------------"
