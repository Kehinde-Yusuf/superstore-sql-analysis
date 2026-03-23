# Superstore Sales & Profit Analysis using SQL

## Project Overview
This project explores the **Superstore dataset** to understand sales performance, profitability, and category trends across different regions. Using **SQL in pgAdmin**, key metrics such as total sales, total profit, profit margin, and regional category performance were calculated. The insights from these analyses help businesses make **data-driven decisions** to optimize sales and maximize profitability.

**Tools Used:** 
- SQL (PostgreSQL) 
- pgAdmin 
- Excel (for chart visualization) 

---

## Dataset
The dataset used is **Superstore Sales CSV**, which includes the following columns: 
- Row ID, Order ID, Order Date, Ship Date, Customer ID, Segment, Country, City, State, Region, Product ID, Category, Sub-Category, Product Name, Sales, Quantity, Discount, Profit 

---

## Analysis and Insights

### Total Sales and Profit
- **Total Sales:** $2,297,200.86 
- **Total Profit:** $286,397.02 

**Insight:** 
The company is profitable with an overall profit margin of ~12.5%. While profitable, there may be opportunities to improve efficiency.

**Business Implication:** 
Management could explore **cost reduction, optimized pricing, or promoting high-margin products** to increase overall profitability.

![Total Sales & Profit](charts/total_sales_profit.png)

---

### Sales by Region

**Insight:** 
The West region generated the highest total sales, while the South region recorded the lowest sales. This indicates stronger customer demand and market performance in the West.

**Business Implication:** 
The company could investigate why the South is underperforming and implement **targeted marketing or distribution strategies** to improve sales.

![Sales by Region](charts/sales_by_region.png)

---

### Profit by Category

**Insight:** 
Technology products are the most profitable category, followed by Office Supplies, while Furniture generates the lowest profit.

**Business Implication:** 
Focus on **high-profit categories like Technology**, and review pricing or cost strategies for Furniture to boost profitability.

![Profit by Category](charts/profit_by_category.png)

---

### Profit Margin by Category

**Insight:** 
Technology leads in profit margin, closely followed by Office Supplies, with Furniture significantly lower. This indicates that Technology products are **efficient at converting sales into profit**, whereas Furniture is less efficient.

**Business Implication:** 
Prioritize **high-margin products** in sales and marketing efforts, and review costs or pricing for low-margin categories.

![Profit Margin by Category](charts/profit_margin_by_category.png)

---

### Profit by Category and Region

**Insight:** 
In Central, East, and South regions, Technology is the most profitable category, followed by Office Supplies and Furniture. In the West region, Office Supplies leads, followed by Technology and Furniture. This shows **category performance varies by region**.

**Business Implication:** 
Implement **region-specific strategies**:
- Focus on Office Supplies in the West 
- Prioritize Technology in Central, East, and South regions 

![Profit by Category and Region](charts/profit_by_category_region.png)

---

## Conclusion
This analysis provides actionable insights for business strategy: 
1. Focus marketing and inventory on high-performing regions and categories. 
2. Optimize product mix by promoting high-margin items. 
3. Apply **region-specific strategies** to maximize profits.

This project demonstrates the ability to **extract insights from SQL data, visualize them professionally, and provide actionable business recommendations**, making it portfolio-ready.

---