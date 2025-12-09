@echo off
python -m venv venv
call venv\Scripts\activate
pip install django
django-admin startproject myproject .
pause
