@echo off
if not exist build mkdir build
g++ -DUNICODE -D_UNICODE -Wall -O2 src\main.cpp -o build\IpkTracker.exe -lgdi32 -mwindows
if %errorlevel% neq 0 (
  echo Build failed.
  exit /b 1
)
echo Build succeeded: build\IpkTracker.exe
