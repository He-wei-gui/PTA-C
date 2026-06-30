@echo off
chcp 65001 >nul 2>&1
echo ========================================
echo   PTA 答题系统 - 本地服务器
echo ========================================
echo.
echo   正在启动本地服务器...
echo.
echo   打开浏览器访问:
echo   http://localhost:8765/exam.html
echo.
echo   按 Ctrl+C 停止服务器
echo ========================================
echo.
cd /d "%~dp0"
python -m http.server 8765
pause