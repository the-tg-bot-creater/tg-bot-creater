@echo off
chcp 65001 >nul
set REPO_URL=https://github.com/the-tg-bot-creater/tg-bot-creater.git

if not exist .git (
    git init
    git branch -M main
    git remote add origin %REPO_URL%
)

git add .
git commit -m "Update"
git push -u origin main
pause
