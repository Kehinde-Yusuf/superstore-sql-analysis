--Total Sales and Total Profit
SELECT SUM("Sales") AS total_sales,
       SUM("Profit") AS total_profit
FROM superstore;

--Sales by Region
SELECT "Region", SUM("Sales") AS total_sales
FROM superstore
GROUP BY "Region"
ORDER BY total_sales Desc

--Profit by Category
SELECT "Category", SUM("Profit") AS total_profit
FROM superstore
GROUP BY "Category"
ORDER BY total_profit DESC

--Profit Margin by Category
SELECT "Category", SUM("Profit")/SUM("Sales") AS profit_margin
FROM superstore
GROUP BY "Category"
ORDER BY profit_margin desc

--Profit by Category & Region
SELECT "Category", "Region", SUM("Profit") AS total_profit
FROM superstore
GROUP BY "Category", "Region"
ORDER BY "Region", total_profit desc