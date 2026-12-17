@echo off
REM Copyright 2026, Battelle Energy Alliance, LLC, ALL RIGHTS RESERVED.
echo Starting reTREAD local web server...
echo.
echo Open your browser to: http://localhost:8080/reTREAD.html
echo Press Ctrl+C to stop the server.
echo.
cd /d "%~dp0"
python3 -m http.server 8080 2>nul || python -m http.server 8080 2>nul || py -m http.server 8080
pause
