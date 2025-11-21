import mysql.connector
def get_connection():
    return mysql.connector.connect(
    host="localhost",
    user="root",
    password="ArpanAbhi@09",
    database="pizza"
    )
print("database suceddfully connected")