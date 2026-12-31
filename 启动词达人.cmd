@echo off
cd /d "%~dp0"
start "" /min "C:\Users\22794\AppData\Local\Python\pythoncore-3.14-64\python.exe" main.py
timeout /t 3 /nobreak >nul
start "" "http://127.0.0.1:8741/"
