
from fastapi import FastAPI
from datetime import datetime

app = FastAPI()

FILE_PATH = "/data/log.txt"

@app.get("/")
def write_log():
    with open(FILE_PATH, "a") as f:
        f.write(f"Visited at {datetime.now()}\n")

    return {"message": "Log written"}

