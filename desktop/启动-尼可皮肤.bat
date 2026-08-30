@echo off
rem 尼可（Nicole）动态皮肤启动器
rem 右键本文件 -> 发送到 -> 桌面快捷方式 可一键悬浮
start "" powershell.exe -NoProfile -STA -ExecutionPolicy Bypass -WindowStyle Hidden -File "%~dp0尼可皮肤.ps1"
exit /b 0
