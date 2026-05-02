@echo off
echo ============================================
echo   NetWatch - Network Traffic Monitor
echo ============================================
echo.

echo Installing Flask...
pip install flask --user --quiet 2>nul
if errorlevel 1 (
    python -m pip install flask --user --quiet
)

echo.
echo Starting NetWatch...
echo Open your browser at: http://localhost:5000
echo Press CTRL+C to stop.
echo.

python app.py
pause
