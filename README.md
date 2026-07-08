# Retail Sales Performance Analysis

**Final Internship Task — Data Analyst Intern, Beleaf Technologies**
**Author:** Kavin
**Date:** July 2026

---

## 📌 Objective

Analyze the provided Superstore retail sales dataset to uncover key business insights — covering sales, profitability, customers, products, regions, and returns — and package the findings into a cleaned dataset, SQL queries, a Python notebook, an interactive Tableau dashboard, and a final PDF report.

---

## ✅ Tasks Completed

1. Cleaned the dataset by removing duplicates and handling missing values
2. Calculated total sales, total profit, and average order value
3. Identified the top 10 customers by revenue
4. Found the top 10 products by profit
5. Analyzed monthly and quarterly sales and profit trends
6. Determined the best- and worst-performing regions
7. Calculated the return rate using the returns data
8. Built an interactive multi-sheet dashboard in Tableau Public
9. Wrote a summary report with business recommendations

---

## 📁 Deliverables

| File | Description |
|---|---|
| `Superstore_Raw.csv` | Original, uncleaned dataset (10,500 records) |
| `cleaned_dataset.csv` | Final cleaned dataset used for all analysis (10,242 records) |
| `FinalTask.ipynb` | Python notebook — data cleaning (Pandas) |
| `finaltask.sql` | SQL queries used to calculate and validate all key metrics |
| `FinalTask.twbx` (Tableau Public) | Interactive dashboard — **7 dashboards/sheets** in total |
| `Final Task Report.pdf` | Final summary report with findings and recommendations |


---

## 🛠️ Tech Stack

- **Python** (Pandas, NumPy) — data cleaning
- **SQL** — metric validation and aggregation queries
- **Tableau Public** — interactive dashboard
- **Microsoft Word / PDF** — final report

---

## 📊 Dashboard Overview — 7 Dashboards in Total

The Tableau workbook contains **7 interactive dashboard views**, each built on the cleaned dataset and filterable by Category, Year of Order Date, Segment, Ship Mode, and Country/Region:

1. **Overview & Monthly Trend** — KPI summary cards (Total Customers, Orders, Sales, Return Rate, AOV, Profit Margin), a geographic profit distribution map by state, and a Sales vs. Profit trend line by month.
2. **Regional & Category Performance** — Sales and Profit by Region (grouped by Regional Manager), and a donut chart showing Sales Distribution across Category.
3. **Sub-Category Composition & Quarterly Trend** — A treemap of order volume by sub-category, alongside a Profit vs. Sales area trend by quarter.
4. **Top 10 Customers by Sales** — Bar chart ranking the highest-revenue customers.
5. **Top 10 Products by Profit** — Bar chart ranking the most profitable products.
6. **Sales by Ship Mode & Sub-Category** — Sales breakdown across shipping methods, and a bar chart of sales by sub-category.
7. **Profit by Sub-Category** — Full ranked view of profit across all sub-categories, highlighting loss-making segments (e.g., Tables, Bookcases).

---

## 🔑 Key Findings (Summary)

- **Total Sales:** ₹2.33M | **Total Profit:** ₹296,875 | **AOV:** ₹456.60 | **Profit Margin:** 12.72%
- **Return Rate:** 5.79% (order-level)
- **Best region:** West (highest sales & profit) | **Weakest region:** Central (lowest profit margin, 8.0%)
- **Most profitable category:** Technology (17.9% margin) | **Weakest category:** Furniture (2.7% margin)
- **Biggest loss-maker:** Tables sub-category (–₹17,888 profit)
- **Top customer:** Sean Miller (₹24,920 revenue) | **Top product:** Canon imageCLASS 2200 Advanced Copier (₹25,200 profit)

Full details, charts, and 6 prioritized business recommendations are in `Retail_Sales_Performance_Report.pdf`.

---

## ▶️ How to Reproduce

1. Open `FinalTask.ipynb` in Jupyter/Colab and run all cells to reproduce `cleaned_dataset.csv` from `Superstore_Raw.csv`.
2. Load `cleaned_dataset.csv` into a SQL database (`salesDB`) and run `finaltask.sql` to validate all metrics.
3. Open the Tableau workbook to explore all 7 dashboards interactively.
4. Refer to the PDF report for the written analysis and recommendations.
