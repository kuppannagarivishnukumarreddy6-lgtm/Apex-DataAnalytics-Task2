Query 1:
SELECT Product,
SUM(Total_Sales) AS Revenue
FROM Sales
GROUP BY Product
ORDER BY Revenue DESC
LIMIT 5;

Query 2:
SELECT City,
SUM(Total_Sales) AS Revenue
FROM Sales
GROUP BY City;

Query 3:
SELECT Category,
AVG(Total_Sales) AS AvgSales
FROM Sales
GROUP BY Category;

Query 4:
SELECT Gender,
COUNT(*) AS Customers
FROM Sales
GROUP BY Gender;

Query 5:
SELECT Month,
SUM(Total_Sales)
FROM Sales
GROUP BY Month;
