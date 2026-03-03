create database daraz_daily_sales_reports;
use daraz_daily_sales_reports;
create table Orders( 
city_name varchar(255),
order_date varchar(20),
order_id int,
Total_amount varchar(255)
);
insert into Orders(city_name, order_date, order_id, Total_amount)values
('Lahore', '22-12-2026', 1 , '1000'),
('Karachi', '02-12-2026', 2 , '1500'),
('Pindi', '03-02-2026', 3 , '1200'),
('Pindi', '15-07-2026', 4 , '100'),
('Lahore', '12-02-2026', 5 , '1800'),
('Lahore', '20-10-2026', 6 , '500');
SELECT City_name, SUM(Total_Amount) AS Total_amount
FROM Orders
GROUP BY City_name;
SELECT City_name, avg(Total_Amount) AS Total_amount
FROM Orders
GROUP BY City_name;
SELECT City_name, count(order_id) AS order_id
FROM Orders
GROUP BY City_name;
select city_name, max(order_id) AS order_id
FROM Orders
group by City_name;
select city_name, min(order_id) AS order_id
FROM Orders
group by City_name;
select * from Orders;
