@echo off
cd /d "%~dp0"
start "" "http://localhost:7779"
node server.js
pause
