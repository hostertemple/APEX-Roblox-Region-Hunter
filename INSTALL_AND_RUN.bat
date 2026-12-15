@echo off
title APEX v30.0 ECLIPSE — Setup & Launcher
echo Installing required libraries...
python -m pip install --upgrade pip requests psutil urllib3
echo Starting APEX v30.0 ECLIPSE...
start "" pythonw hunter_gui_v30_ECLIPSE.py
exit
