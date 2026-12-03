@echo off
cd /d "%~dp0"
echo Starting local preview...
start "" cmd /c "timeout /t 2 >nul & start http://127.0.0.1:4173/"
node server.mjs 4173