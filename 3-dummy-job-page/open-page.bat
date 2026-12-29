@echo off
rem Serves the practice job page at http://localhost:8000 (needs Node.js)
cd /d "%~dp0"
start "" http://localhost:8000
call npx --yes serve -l 8000 .
pause
