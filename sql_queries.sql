
-- Total Revenue
SELECT SUM(Sales) AS Total_Revenue FROM sales_data;

-- Region Wise Sales
SELECT Region, SUM(Sales) AS Revenue
FROM sales_data
GROUP BY Region
ORDER BY Revenue DESC;

-- Top Product Categories
SELECT Product_Category, SUM(Profit) AS Total_Profit
FROM sales_data
GROUP BY Product_Category
ORDER BY Total_Profit DESC;

-- Customer Purchase Analysis
SELECT Customer, SUM(Sales) AS Total_Spending
FROM sales_data
GROUP BY Customer
ORDER BY Total_Spending DESC;
