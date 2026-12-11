@echo off
cd /d "%~dp0"
cl /nologo /std:c++17 /O1 /MT /EHsc nedit.cpp /link /SUBSYSTEM:WINDOWS user32.lib gdi32.lib comdlg32.lib /OUT:nedit.exe
exit /b %errorlevel%
