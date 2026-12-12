@echo off
setlocal
cd /d "%~dp0"
echo.
echo ============================================================
echo   COLORECTAL ADENOCARCINOMA - LOCAL NETWORK SERVER
echo ============================================================
echo.
echo Keep this window open while using the website.
echo Connect your phone to the SAME Wi-Fi as this computer.
echo.
echo Find the computer's Wi-Fi IPv4 address below:
ipconfig | findstr /i "IPv4"
echo.
echo On your phone, open Chrome or Safari and enter:
echo     http://YOUR-COMPUTER-IP:8000
echo Example: http://192.168.1.5:8000
echo.
echo If Windows Firewall asks, allow Python on PRIVATE networks.
echo Do not expose this server on public Wi-Fi.
echo.
where py >nul 2>nul
if %errorlevel%==0 (
  start "" http://localhost:8000
  py -m http.server 8000 --bind 0.0.0.0
  goto :eof
)
where python >nul 2>nul
if %errorlevel%==0 (
  start "" http://localhost:8000
  python -m http.server 8000 --bind 0.0.0.0
  goto :eof
)
echo.
echo Python was not found. Install Python from https://www.python.org/downloads/
echo then run this file again.
echo.
pause
