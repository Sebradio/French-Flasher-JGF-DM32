@echo off
cd /d "%~dp0"
title French Flasher JGF DM32
echo Demarrage de French Flasher JGF DM32 sur http://localhost:8765 ...
start "" "http://localhost:8765/codeplug/index.html"
python -m http.server 8765
pause
