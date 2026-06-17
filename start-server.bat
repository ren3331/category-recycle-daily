@echo off
chcp 65001 >nul 2>&1
title 品类回收日报看板 - 本地服务器
echo.
echo  ================================
echo   品类回收日报看板 - 本地服务器
echo  ================================
echo.
echo  正在启动本地服务器...
echo  访问地址: http://localhost:8080/dashboard.html
echo.
echo  按 Ctrl+C 停止服务器
echo.

cd /d "%~dp0"

start http://localhost:8080/dashboard.html

python -m http.server 8080 --bind 127.0.0.1
