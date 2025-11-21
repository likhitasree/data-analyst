import mysql.connector
from openpyxl import Workbook

# Step 1: Connect to MySQL
conn = mysql.connector.connect(
    host="localhost",
    user="root",
    password="ArpanAbhi@09",  # your MySQL password
    database="pizza"           # your database name
)
cur = conn.cursor()

# Step 2: Fetch all records from your table
cur.execute("SELECT * FROM pizza_orders")
data = cur.fetchall()  # list of tuples
columns = [desc[0] for desc in cur.description]  # get column names

# Step 3: Create an Excel workbook
wb = Workbook()
ws = wb.active
ws.title = "Pizza_orders"

# Step 4: Write column names as headers
ws.append(columns)

# Step 5: Write the data rows
for row in data:
    ws.append(row)

# Step 6: Save to Excel file
wb.save("pizza_orders.xlsx")
print("✅ Data successfully exported to 'pizza_orders.xlsx'!")

# Step 7: Close the connection
cur.close()
conn.close()
