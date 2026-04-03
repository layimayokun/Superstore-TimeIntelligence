select * FROM superstore;

 
 SELECT * FROM superstore;
set sql_safe_updates=0;
UPDATE superstore
SET ship_date = STR_TO_DATE(ship_date, '%d/%m/%Y');
ALTER TABLE superstore
MODIFY COLUMN ship_date DATE;
SELECT 
    YEAR(order_date) AS SalesYear,
    CEILING(SUM(Sales)) AS TotalSales,
    CEILING(LAG(SUM(Sales), 1) OVER (ORDER BY YEAR(order_date))) AS PreviousYearSales
FROM superstore
GROUP BY YEAR(order_date)
ORDER BY SalesYear;



SELECT 
    YEAR(order_date) AS SalesYear,
    CEILING(SUM(Sales)) AS TotalSales,
    CEILING(
        SUM(SUM(Sales)) OVER (
            ORDER BY YEAR(order_date)
            ROWS BETWEEN 1 PRECEDING AND CURRENT ROW
        )
    ) AS preceeding_Sales FROM Superstore
GROUP BY YEAR(order_date)ORDER BY SalesYear;