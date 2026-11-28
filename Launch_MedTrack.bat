@echo off
title MedTrack - Cloud Healthcare Management System
color 0A

echo ==============================================================================
echo           Starting MedTrack Cloud Healthcare Management Platform
echo ==============================================================================
echo.
echo [1/3] Navigating to project directory:
echo       C:\Users\Harsh\.gemini\antigravity\scratch\medtrack
cd /d "C:\Users\Harsh\.gemini\antigravity\scratch\medtrack"

echo.
echo [2/3] Opening MedTrack Web Portal in your default browser...
timeout /t 2 /nobreak >nul
start "" "http://127.0.0.1:5000"

echo.
echo [3/3] Starting Flask Application Server on port 5000...
echo.
echo  - Demo Doctor: sarah.jenkins@medtrack.cloud  (Password: Doctor123!)
echo  - Demo Patient: john.doe@medtrack.cloud     (Password: Patient123!)
echo.
echo ------------------------------------------------------------------------------
"C:\Users\Harsh\anaconda3\python.exe" run.py

echo.
echo MedTrack server stopped.
pause
