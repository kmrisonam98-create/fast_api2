@echo off
echo Starting FastAPI server...
echo.

call venv\Scripts\activate.bat
uvicorn app.main:app --reload

pause
