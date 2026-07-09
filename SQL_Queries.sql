SELECT SUM(Sales) AS TotalSales FROM Sales_Data;
SELECT SUM(Profit) AS TotalProfit FROM Sales_Data;
SELECT Region,SUM(Sales) Sales FROM Sales_Data GROUP BY Region;
SELECT Product,SUM(Sales) Sales FROM Sales_Data GROUP BY Product ORDER BY Sales DESC;
