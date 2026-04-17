@echo off
chcp 65001 >nul
echo ========================================
echo   视频课程平台 - 本地服务器启动
echo ========================================
echo.
echo 正在启动本地服务器...
echo.
echo 请访问以下网址：
echo.
echo   教师端: http://localhost:8080/untitled.html
echo   学生端: http://localhost:8080/student.html  
echo   管理后台: http://localhost:8080/admin.html
echo.
echo 按 Ctrl+C 可停止服务器
echo.
echo ========================================
echo.

python -m http.server 8080

pause
