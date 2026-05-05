# Sales Performance Analysis (Excel + SQL + Power BI)

---

## Project Overview
This project analyzes retail sales data to evaluate business performance across products, regions, customers, and time. It simulates a real-world data analytics workflow involving data cleaning, SQL-based analysis, and Power BI visualisation to generate actionable business insights.

---

## Objectives
- Evaluate overall revenue performance  
- Identify top-performing product categories  
- Analyse regional sales distribution  
- Identify high-value customers  
- Examine sales trends over time  
- Generate data-driven business recommendations  

---

## Tools & Technologies
- **Excel** – Data cleaning and preprocessing  
- **SQL Server** – Data storage and analysis  
- **Power BI** – Data visualization and dashboard creation  

---

## Data Cleaning & Preparation (Excel)
- Converted sales values into consistent numeric format  
- Standardised date fields for time-based analysis  
- Created additional columns: Order Year, Order Month  
- Ensured consistent data types across all fields  
- Removed formatting inconsistencies for SQL compatibility  

---

## Data Storage & SQL Analysis
- Created database: `SalesAnalysisDB`  
- Imported dataset as: `sales_data`  
- Validated data integrity using row checks  
- Performed SQL queries to extract business insights  

### Key SQL Questions Answered:
- Total revenue generated  
- Top-performing product categories  
- Regional sales performance  
- High-value customers  
- Sales trends over time  
- Customer concentration patterns  

---

## Power BI Dashboard
An interactive dashboard was created to visualize key insights and support decision-making.

### Key Visuals:
- Total Sales KPI (2.47M)  
- Sales by Category  
- Sales by Region  
- Top Customers by Revenue  
- Sales Trend (Year & Month)  

---

## Key Insights
- Total revenue generated: **~$2.47M**, indicating strong overall performance  
- Technology is the highest-performing category, while Office Supplies is the lowest  
- The Central region generates the most revenue, while the South region underperforms  
- Revenue is heavily concentrated among a small group of customers  
- Sales peaked in 2015, followed by a decline in later periods  
- A recurring seasonal pattern is observed, with higher sales toward September and year-end months  

---

## Recommendations
- Increase investment in high-performing Technology products  
- Improve performance in underperforming regions (South)  
- Reduce reliance on a small number of high-value customers  
- Investigate drivers behind the 2015 sales spike  
- Leverage seasonal demand with targeted campaigns and inventory planning  

---

## 📷 Dashboard Preview
![Dashboard](images/powerbi.png)
