# Semester3-IPK-Tracker (Phase 0–1 Starter)

Minimal WinAPI C++ app that shows a small window with hardcoded text:

```
Current IPK: 2.80
Target IPK: 3.20
IPS Needed: 3.91
```

## Build with MinGW (MSYS2 or MinGW-w64)

1. Install `g++` (MinGW-w64). Ensure `g++ --version` works in your terminal.
2. In this folder, run:
   ```bat
   build_mingw.bat
   ```
3. The app will be in `build\IpkTracker.exe`.

Or with VS Code:
- Press `Ctrl+Shift+B` to run the task **Build (MinGW g++)**.
- Then press `F5` to run.

## Build with MSVC (Visual Studio Developer Command Prompt)

1. Open **x64 Native Tools Command Prompt for VS**.
2. In this folder, run:
   ```bat
   build_msvc.bat
   ```
3. The app will be in `build\IpkTracker.exe`.

## Git (suggested)

```bash
git init
git add .
git commit -m "v0.1 - minimal pop-up window"
```
