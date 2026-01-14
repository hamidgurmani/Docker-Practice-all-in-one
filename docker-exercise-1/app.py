
from fastapi import FastAPI
import os

app = FastAPI()

APP_NAME = os.getenv("APP_NAME", "Default App")
APP_ENV = os.getenv("APP_ENV", "development")

@app.get("/")
def root():
    return {
        "app": APP_NAME,
        "environment": APP_ENV
    }

