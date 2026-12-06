@echo off
chcp 65001 >nul
REM ============================================
REM   课程罗盘 · 大赛作品启动脚本
REM   双击本文件即可打开网站
REM ============================================
cd /d "%~dp0"

if not exist "index.html" (
  echo [错误] 找不到 index.html，请确认本脚本与 index.html 在同一文件夹。
  pause
  exit /b 1
)

echo 正在打开课程罗盘...
start "" "index.html"

REM 如果双击后页面空白（极少数浏览器拦截），请改用 server.bat 启动
exit /b 0
