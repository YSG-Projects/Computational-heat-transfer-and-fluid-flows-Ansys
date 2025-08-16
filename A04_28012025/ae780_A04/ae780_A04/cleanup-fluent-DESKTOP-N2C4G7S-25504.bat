echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\ANSYSS~1\v242\fluent/ntbin/win64/winkill.exe"

start "tell.exe" /B "C:\PROGRA~1\ANSYSI~1\ANSYSS~1\v242\fluent\ntbin\win64\tell.exe" DESKTOP-N2C4G7S 64329 CLEANUP_EXITING
timeout /t 1
"C:\PROGRA~1\ANSYSI~1\ANSYSS~1\v242\fluent\ntbin\win64\kill.exe" tell.exe
if /i "%LOCALHOST%"=="DESKTOP-N2C4G7S" (%KILL_CMD% 24212) 
if /i "%LOCALHOST%"=="DESKTOP-N2C4G7S" (%KILL_CMD% 25504) 
if /i "%LOCALHOST%"=="DESKTOP-N2C4G7S" (%KILL_CMD% 20072)
del "F:\computational heat transfer\A04_28012025\ae780_A04\ae780_A04\cleanup-fluent-DESKTOP-N2C4G7S-25504.bat"
