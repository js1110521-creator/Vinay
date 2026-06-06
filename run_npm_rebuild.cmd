@echo off
set NPM_CONFIG_CACHE=D:\npm-cache
set TEMP=D:\Temp
set TMP=D:\Temp
"C:\Program Files\nodejs\npm.cmd" rebuild --loglevel=error
exit /b %ERRORLEVEL%
