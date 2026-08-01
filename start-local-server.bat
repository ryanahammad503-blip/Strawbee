@echo off
cd /d "%~dp0"
echo.
echo StrawBee is starting at http://localhost:8000
start "" http://localhost:8000
py -m http.server 8000 2>nul || python -m http.server 8000
pause
