@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo.
echo   CT Intelligence - assistente das rotinas do Gera 3
echo   Abrindo http://localhost:3000 ...
echo   Para encerrar, feche esta janela.
echo.
start "" /b cmd /c "timeout /t 2 >nul & start "" http://localhost:3000"
node server.js
pause
