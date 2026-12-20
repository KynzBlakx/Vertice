@echo off
cd /d "%~dp0"
title Vertice - servidor local
echo.
echo  Iniciando o Vertice em http://localhost:8080
echo  Mantenha esta janela aberta enquanto usa o app.
echo  Pressione Ctrl+C para encerrar.
echo.
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0servidor.ps1"
if errorlevel 1 pause
