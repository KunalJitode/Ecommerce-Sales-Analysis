-- CREATE DATABASE Ecommerce;
-- USE Ecommerce;ordersorders
-- SHOW TABLES;

-- dataset Analysis 1 *****

-- SELECT * FROM orders LIMIT 10;
-- SELECT COUNT(*) AS Total_Orders
-- FROM orders;
-- DESCRIBE orders;
-- SELECT COUNT(*) AS Total_Orders
-- FROM orders;
-- SELECT
-- SUM(Qty * Unit_Price * (1 - Discount / 100)) AS Total_Revenue
-- FROM orders;
-- SELECT
-- Product,
-- SUM(Qty) AS Total_Quantity
-- FROM orders
-- GROUP BY Product
-- ORDER BY Total_Quantity DESC;
-- SELECT
-- City,
-- COUNT(*) AS Total_Orders
-- FROM orders
-- GROUP BY City
-- ORDER BY Total_Orders DESC
-- LIMIT 5;
-- SELECT
-- Payment_Mode,
-- COUNT(*) AS Total_Orders
-- FROM orders
-- GROUP BY Payment_Mode
-- ORDER BY Total_Orders DESC;

-- SELECT
-- Order_Status,
-- COUNT(*) AS Total_Orders
-- FROM orders
-- GROUP BY Order_Status
-- ORDER BY Total_Orders DESC;

-- SELECT
-- Order_Status,
-- COUNT(*) AS Total_Orders
-- FROM orders
-- GROUP BY Order_Status
-- ORDER BY Total_Orders DESC;

-- Dataset Analysis 2 

-- SELECT
-- MONTHNAME(Order_Date) AS Month,
-- SUM(Qty * Unit_Price * (1 - Discount / 100)) AS Revenue
-- FROM orders
-- GROUP BY MONTH(Order_Date), MONTHNAME(Order_Date)
-- ORDER BY MONTH(Order_Date);

-- SELECT
-- AVG(Qty * Unit_Price * (1 - Discount / 100)) AS Average_Order_Value
-- FROM orders;

-- SELECT
-- Customer_Name,
-- COUNT(*) AS Total_Orders,
-- SUM(Qty * Unit_Price * (1 - Discount / 100)) AS Total_Spending
-- FROM orders
-- GROUP BY Customer_Name
-- ORDER BY Total_Spending DESC
-- LIMIT 5;

-- SELECT
-- Category,
-- SUM(Qty * Unit_Price * (1 - Discount / 100)) AS Total_Revenue
-- FROM orders
-- GROUP BY Category
-- ORDER BY Total_Revenue DESC;

-- SELECT
-- Order_Status,
-- COUNT(*) AS Total_Orders
-- FROM orders
-- WHERE Order_Status IN ('Delivered', 'Cancelled')
-- GROUP BY Order_Status;

-- SELECT
-- City,
-- SUM(Qty * Unit_Price * (1 - Discount / 100)) AS Total_Revenue
-- FROM orders
-- GROUP BY City
-- ORDER BY Total_Revenue DESC;

SELECT * FROM orders;