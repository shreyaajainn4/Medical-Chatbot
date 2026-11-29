@echo off
python -m venv venv
call venv\Scripts\activate
pip install -r requirements.txt
set FLASK_APP=app.py
start http://127.0.0.1:5000
python -m flask run
