# FastAPI SQLite Task Manager

A simple task management API built with FastAPI and SQLite.

## Quick Start

1. **Install Python** (3.8 or higher)
2. **Create and activate virtual environment**:
   ```bash
   python -m venv venv
   venv\Scripts\activate  # Windows
   ```
3. **Install dependencies**:
   ```bash
   pip install -r requirements.txt
   ```
4. **Run the application**:
   ```bash
   uvicorn app.main:app --reload
   ```
5. **Open your browser** and go to:
   - API: http://127.0.0.1:8000
   - Documentation: http://127.0.0.1:8000/docs

## API Endpoints

- `GET /` - Welcome message
- `GET /health` - Health check
- `POST /tasks/` - Create a new task
- `GET /tasks/` - Get all tasks
- `GET /tasks/{task_id}` - Get specific task
- `PUT /tasks/{task_id}` - Update task
- `DELETE /tasks/{task_id}` - Delete task

## Project Structure

```
fastapi-sqlite-project/
├── app/
│   ├── __init__.py
│   ├── main.py          # FastAPI app and routes
│   ├── database.py      # Database connection
│   ├── models.py        # SQLAlchemy models
│   ├── schemas.py       # Pydantic schemas
│   └── crud.py          # Database operations
├── requirements.txt     # Dependencies
└── README.md           # This file
```

## Features

- ✅ REST API with FastAPI
- ✅ SQLite database integration
- ✅ CRUD operations
- ✅ Automatic API documentation
- ✅ Data validation with Pydantic
- ✅ Proper project structure

Happy coding! 🚀
