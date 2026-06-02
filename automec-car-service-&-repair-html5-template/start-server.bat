@echo off
cd /d "%~dp0automec"
echo Starting local server at http://localhost:3000
echo Press Ctrl+C to stop.
npx http-server -p 3000 -o
pause
