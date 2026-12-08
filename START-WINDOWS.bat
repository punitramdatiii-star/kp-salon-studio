@echo off
setlocal
cd /d "%~dp0"
title KP SALON & NAIL STUDIO
color 0B
echo ================================================
echo KP SALON ^& NAIL STUDIO - START
echo ================================================
where node >nul 2>nul
if errorlevel 1 (echo Install Node.js LTS from https://nodejs.org/ & pause & exit /b 1)
if not exist .env (copy .env.example .env >nul)
if not exist node_modules (echo Installing the official MongoDB Node.js driver... & call npm install)
if errorlevel 1 (echo Package install failed. Check internet and retry. & pause & exit /b 1)
call npm start
echo.
echo If MongoDB connection failed, start MongoDB Community Server or set MONGODB_URI in .env to your Atlas connection string.
pause
