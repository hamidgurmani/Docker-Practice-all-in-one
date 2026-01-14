from fastapi import FastAPI
import psycopg2
import time

app = FastAPI()

DB_HOST = "db"
DB_NAME = "testdb"
DB_USER = "postgres"
DB_PASSWORD = "postgres"

def check_db():
    conn = psycopg2.connect(
        host=DB_HOST,
        database=DB_NAME,
        user=DB_USER,
        password=DB_PASSWORD,
        connect_timeout=3
    )
    conn.close()

@app.get("/")
def root():
    try:
        check_db()
        return {"db_connection": "ok"}
    except Exception as e:
        return {"db_connection": "failed", "error": str(e)}

