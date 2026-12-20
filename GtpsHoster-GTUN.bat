@echo off
net session >nul 2>&1
if errorlevel 1 (
  echo Jalankan file ini sebagai Administrator.
  pause
  exit /b
)
echo.>>"%SystemRoot%\System32\drivers\etc\hosts"
echo 91.134.85.13 growtopia1.com>>"%SystemRoot%\System32\drivers\etc\hosts"
echo 91.134.85.13 growtopia2.com>>"%SystemRoot%\System32\drivers\etc\hosts"
echo 91.134.85.13 www.growtopia1.com>>"%SystemRoot%\System32\drivers\etc\hosts"
echo 91.134.85.13 www.growtopia2.com>>"%SystemRoot%\System32\drivers\etc\hosts"
ipconfig /flushdns >nul
echo Selesai. Silakan buka Growtopia.
pause
