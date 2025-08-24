@echo off
echo Setting up FastAPI SQLite Project...
echo.

echo Creating virtual environment...
python -m venv venv

echo.
echo Activating virtual environment...
call venv\Scripts\activate.bat

echo.
echo Installing dependencies...
pip install -r requirements.txt

echo.
echo Setup complete!
echo.
echo To run the project:
echo 1. Activate virtual environment: venv\Scripts\activate
echo 2. Run server: uvicorn app.main:app --reload
echo 3. Open browser: http://127.0.0.1:8000/docs
echo.
pause
