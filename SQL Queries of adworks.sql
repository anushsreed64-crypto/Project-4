select*from projects;

select Customer_Name,sales from projects order by Sales desc limit 5;

select country,round(sum(sales))as sales from projects group by country;

select region,round(sum(sales))as sales from projects group by Region;

select country,round(sum(sales))as sales from projects group by country order by sales desc limit 5;

select region,round(sum(sales))as sales from projects group by Region order by sales desc limit 5;

select max(sales)from projects;

select *from projects where product_name like "a%";

select year,round(sum(sales))as sales from projects group by year order by year;

select month,sum(sales)as sales from projects group by month order by month;

select *from projects where prod_key=214;

SELECT round(sum(profit))as tot_profit from projects;

select *,profit_margin(sales,profit) from projects;

select Prod_Key,Product_Name,country,profit_status(profit) from projects;

select sales,profit,profit_margin(sales,profit)as Profit_Margin from projects;

select min(sales)as Min_Sales,max(sales)as Max_Sales,round(avg(sales))as Avg_Sales,round(sum(profit))as Tot_Profit,count(OrderQuantity)as Quantity from projects;

create view United_States as(select *from projects where country="United States");

select *from United_States;

SELECT DISTINCT
    CUSTOMER_NAME,
    UPPER(CUSTOMER_NAME) UPPER,
    LOWER(CUSTOMER_NAME) LOWER,
    LENGTH(CUSTOMER_NAME) LENGTH
FROM
    PROJECTS;
    
select product_name,year,round(sum(sales))as sales from projects group by product_name,year having year=2014;

select min(sales) from projects;