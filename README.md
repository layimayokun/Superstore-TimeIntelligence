# Superstore Time Intelligence Analysis

## Overview
This project demonstrates *time intelligence analysis* on the Superstore dataset using *SQL* and *Power BI*.  
It showcases how to calculate *Previous Year Sales* and *Rolling 2-Year Sales* to analyze trends over time.  

This repo is designed as a *portfolio project* for data analysts and business intelligence enthusiasts.

---

## Dataset
- *Dataset used:* Superstore (common sample dataset in analytics)  
- *Table name:* Superstore  
- *Note:* SQL queries assume the dataset is already loaded in a MySQL database.  

---

## SQL Analysis
The SQL queries perform two main calculations:  

1. *Previous Year Sales*  
   - Uses LAG() window function to fetch sales from the previous year  
   - Shows year-over-year changes  

2. *Rolling 2-Year Sales (1 preceding + current row)*  
   - Uses SUM() over a window frame  
   - Smooths fluctuations and reveals short-term momentum  

*Folder:* SQL/time_intelligence.sql  
> Queries are commented and structured for readability.

---

## Power BI Visualization
- *File:* PowerBI/to git.pbix  
- *Visuals:*  
  - Line chart showing yearly sales trends  
  - Highlights both *Previous Year Sales* and *Rolling 2-Year Sales*  

This demonstrates how SQL calculations can be mirrored in Power BI for visualization and dashboarding.

---

## Screenshots
Folder Screenshot/ contains:  
- Line chart visualization  
- Data table with Previous Year and Rolling 2-Year Sales  

---

## Key Takeaways
- SQL is not just for querying data — it helps *think analytically and break problems down*  
- Rolling and previous year calculations reveal *trend insights* that simple totals cannot  
- Power BI adds the flexibility to *visualize and communicate insights effectively*

---

## Future Work
- Implement the same calculations in *Power BI DAX*  
- Create a *dashboard combining multiple visuals* for deeper insights  

---

## Contact
- GitHub: [layimayokun](https://github.com/layimayokun)  
- LinkedIn: https://www.linkedin.com/in/mayokun-jide-olayiwola/  

---

*#SQL #PowerBI #DataAnalytics #BusinessAnalysis #OpenToWork*
