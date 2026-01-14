import psycopg2
from fastapi import FastAPI

app = FastAPI()

DB_HOST = "mydb"
DB_NAME = "appdb"
DB_USER = "appuser"
DB_PASS = "apppass"

@app.get("/")
def read_root():
    conn = psycopg2.connect(
        host=DB_HOST,
        dbname=DB_NAME,
        user=DB_USER,
        password=DB_PASS
    )
    cur = conn.cursor()
    cur.execute("SELECT 1;")
    result = cur.fetchone()
    cur.close()
    conn.close()

    return {"db_connection": "ok", "result": result[0]}

