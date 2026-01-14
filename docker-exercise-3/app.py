
from fastapi import FastAPI
import os

app = FastAPI()

APP_NAME = os.getenv("APP_NAME")
APP_ENV = os.getenv("APP_ENV")

if not APP_NAME or not APP_ENV:
     raise RuntimeError("APP_NAME and APP_ENV must be set")

@app.get("/")
def root():
    return {
        "app_name": APP_NAME,
        "environment": APP_ENV
    }

