@echo off
set /p N=Enter your player name (no spaces is safest): 
(echo [user::general]& echo account_name=%N%& echo language=english)> "%~dp0steam_settings\configs.user.ini"
echo Saved. Your name in Skydrift LAN games is now: %N%
pause
