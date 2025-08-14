@echo off
if not defined VSINSTALLDIR (
  echo Tip: Run this in "x64 Native Tools Command Prompt for VS".
)
if not exist build mkdir build
cl /nologo /EHsc /DUNICODE /D_UNICODE /O2 src\main.cpp /link /SUBSYSTEM:WINDOWS /OUT:build\IpkTracker.exe gdi32.lib user32.lib
if %errorlevel% neq 0 (
  echo Build failed.
  exit /b 1
)
echo Build succeeded: build\IpkTracker.exe
