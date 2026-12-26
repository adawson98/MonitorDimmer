@echo off
REM Black out every monitor EXCEPT the Windows main display, regardless of focus.
REM Ctrl+Alt+F = on/off, Ctrl+Alt+Up/Down = darker/lighter.
start "" C:\Windows\System32\conhost.exe --headless powershell.exe -NoProfile -NonInteractive -ExecutionPolicy Bypass -WindowStyle Hidden -Sta -File "%~dp0MonitorDimmer.ps1" -KeepPrimary -Level 1.0
