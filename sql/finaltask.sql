--FINAL TASK SQL QUERIES

use salesDB;

--  total sales amount from the cleaned dataset.
select sum(sales) as total_sales from cleaned_dataset;

--total profit earned from the cleaned dataset.
select sum(profit) as total_profit from cleaned_dataset;

-- Find the average value of each order.
select sum(sales) / count(distinct order_id) as average_order_value from cleaned_dataset;

--top 10 customers by total revenue.
select customer_id, customer_name, sum(sales) as revenue
from cleaned_dataset
group by customer_id, customer_name
order by revenue desc
limit 10;

--top 10 products by total profit.
select product_id, product_name, sum(profit) as total_profit
from cleaned_dataset
group by product_id, product_name
order by total_profit desc
limit 10;

--products with the highest total profit.
select product_name, sum(profit) as total_profit
from cleaned_dataset
group by product_name
order by total_profit desc
limit 10;

--region with the highest total sales.
select region, sum(sales) as total_sales
from cleaned_dataset
group by region
order by total_sales desc
limit 1;

--region with the lowest total sales.
select region, sum(sales) as total_sales
from cleaned_dataset
group by region
order by total_sales asc
limit 1;

--category with the highest total sales.
select category, sum(sales) as total_sales
from cleaned_dataset
group by category
order by total_sales desc
limit 1;

--category with the highest total profit.
select category, sum(profit) as total_profit
from cleaned_dataset
group by category
order by total_profit desc
limit 1;

--product-segment combination with the highest total sales.
select product_name, segment, sum(sales) as total_sales
from cleaned_dataset
group by product_name, segment
order by total_sales desc
limit 1;

--city with the highest total sales.
select city, sum(sales) as total_sales
from cleaned_dataset
group by city
order by total_sales desc
limit 1;

--average discount percentage across all records.
select avg(discount * 100) as average_discount from cleaned_dataset;

