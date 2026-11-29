# Step 4: appends C-111..C-116 (Apr-2025) to the readings sheet. Close the workbook in Excel first.
import random
from openpyxl import load_workbook
wb=load_workbook("society_readings.xlsx"); ws=wb["readings"]
for n in range(111,117):
    u=random.randint(80,420); ws.append([f"C-{n}","Apr-2025",u,round(u*7.5,2)])
wb.save("society_readings.xlsx"); print("rows:",ws.max_row-1)
