USE SalesAnalysisDB; 
GO
SELECT DB_NAME () AS CurrentDatabase;
SELECT TOP 10 *
FROM dbo.sales_data;
SELECT COUNT(*) FROM [sales_data ];

SELECT SUM(Sales) AS Total_sales FROM [sales_data ];

SELECT Category, SUM(sales) AS Total_Sales
FROM [sales_data ]
GROUP BY Category
ORDER BY Total_Sales DESC;

SELECT Region, SUM(sales) AS Total_Sales
FROM [sales_data ]
GROUP BY Region
ORDER BY Total_Sales DESC;

SELECT Product_Name, SUM(sales) AS Total_Sales
FROM [sales_data ]
GROUP BY Product_Name
ORDER BY Total_Sales DESC;

SELECT Customer_Name, SUM(sales) AS Total_Sales
FROM [sales_data ]
GROUP BY Customer_Name
ORDER BY Total_Sales DESC;

SELECT Segment, SUM(sales) AS Total_Sales
FROM [sales_data ]
GROUP BY Segment
ORDER BY Total_Sales DESC;

SELECT Customer_Name, COUNT(Order_ID) AS Number_of_Orders
FROM [sales_data ]
GROUP BY Customer_Name
HAVING Count([Order_ID])>1
ORDER BY Number_of_Orders DESC;

SELECT YEAR (Order_Date) AS Order_Year, SUM(sales) AS Total_Sales
FROM [sales_data ]
GROUP BY YEAR(Order_Date)
ORDER BY Order_Year;




