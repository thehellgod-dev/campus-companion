@echo off
title LPU Campus Student Experience
echo ===================================================
echo   Lovely Professional University (LPU)
echo   Campus Student Experience Prototype
echo ===================================================
echo.
echo Starting local web server on port 5173...
echo Opening application in your browser...
echo.
start http://localhost:5173
python -m http.server 5173
pause
