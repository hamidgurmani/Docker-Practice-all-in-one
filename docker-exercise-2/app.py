
from fastapi import FastAPI
import time

app = FastAPI()

@app.get("/")
def root():
    return {"status": "ok"}

# Simulate background work
time.sleep(2)
print("App started")

