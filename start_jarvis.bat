@echo off
cd /d "C:\Users\DR\Desktop\Jarvis.v3.0-main-main"
REM activate venv
call venv\Scripts\activate.bat
REM run headless
start "" pythonw agent.py
exit
