@echo off
cd /d C:\Users\admin\ai-goofish
C:\Users\admin\AppData\Local\Programs\Python\Python311\python.exe -m uvicorn web_server:app --host 0.0.0.0 --port 8000
pause
