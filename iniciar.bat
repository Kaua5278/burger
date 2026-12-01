@echo off
title Burger Landing - Servidor
cd /d "%~dp0"

if not exist node_modules (
    echo Instalando dependencias...
    call npm install
)

echo Iniciando o servidor em http://localhost:3000
echo Feche esta janela para parar o servidor.
start "" http://localhost:3000
call npm run dev
