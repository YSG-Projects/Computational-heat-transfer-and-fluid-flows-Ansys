echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\PROGRA~1\ANSYSI~1\ANSYSS~1\v242\fluent/ntbin/win64/winkill.exe"

start "tell.exe" /B "C:\PROGRA~1\ANSYSI~1\ANSYSS~1\v242\fluent\ntbin\win64\tell.exe" DESKTOP-N2C4G7S 51593 CLEANUP_EXITING
timeout /t 1
"C:\PROGRA~1\ANSYSI~1\ANSYSS~1\v242\fluent\ntbin\win64\kill.exe" tell.exe
if /i "%LOCALHOST%"=="DESKTOP-N2C4G7S" (%KILL_CMD% 19924) 
if /i "%LOCALHOST%"=="DESKTOP-N2C4G7S" (%KILL_CMD% 25852) 
if /i "%LOCALHOST%"=="DESKTOP-N2C4G7S" (%KILL_CMD% 6340)
del "F:\computational heat transfer\A03_24012025\cleanup-fluent-DESKTOP-N2C4G7S-25852.bat"
