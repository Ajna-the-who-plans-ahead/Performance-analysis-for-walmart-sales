use walmart_schema;

select * from walmart_table;

select
Date, 
AVG(`Weekly_Sales`) over (
order by 'Weekly_Sales' 
ROWS BETWEEN 2 PRECEDING AND CURRENT ROW
) as Moving_average_21d
from walmart_table;

SELECT `Date`, Weekly_Sales
FROM walmart_table
ORDER BY CAST(REPLACE(Weekly_Sales, ',', '') AS DECIMAL(15,2)) ASC
LIMIT 1;

SELECT `Date`, Weekly_Sales
FROM walmart_table
ORDER BY CAST(REPLACE(Weekly_Sales, ',', '') AS DECIMAL(15,2)) desc
LIMIT 1;

select Count(distinct `Date`) as Total_holiday_weeks from walmart_table
where Holiday_Flag = 1;

select avg(Weekly_sales) as Average_Wk_Sales_holidays from walmart_table
where Holiday_Flag = 1
order by Average_Wk_Sales_holidays;

select avg(Weekly_sales) as Average_Wk_Sales_no_holidays from walmart_table
where Holiday_Flag = 0
order by Average_Wk_Sales_no_holidays;

ALTER TABLE walmart_table
MODIFY COLUMN Weekly_Sales INT;

select `Date`, Weekly_sales from walmart_table
order by Weekly_sales desc
limit 5;

select Max(Weekly_sales) as highest_day from walmart_table;

select Min(Weekly_sales) as highest_day from walmart_table;

select `Date`, Weekly_sales from walmart_table
order by Weekly_sales asc
limit 5;

select `Date`,Temperature, Weekly_sales from walmart_table
order by Temperature desc;

select `Date`, Weekly_sales,Temperature from walmart_table
order by Weekly_sales desc
limit 5;

select `Date`, Weekly_sales,Temperature from walmart_table
order by Weekly_sales asc
limit 5;

select * from walmart_table;

select avg(CPI) as average_CPI  from walmart_table
where Temperature >50;

select avg(CPI) as average_CPI  from walmart_table
where Temperature <50;

select Store, Temperature, Weekly_sales from walmart_table;


