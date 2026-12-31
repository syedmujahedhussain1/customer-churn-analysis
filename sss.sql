USE ecommerce_db;
SELECT DATABASE();

SHOW TABLES; 

 SELECT * FROM customers;
 
 SELECT first_name, city, country
 from customers;
 
SELECT first_name, city, country
FROM customers
ORDER BY first_name ASC
LIMIT 3;

SELECT first_name, city, country
FROM customers
ORDER BY first_name DESC
LIMIT 3;

select count(*) as indian_customers
from customers
where gender = 'female';

SELECT COUNT(*) AS total_customers
FROM customers;

select country, count(*) as customer_count 
from customers
group by country;

DESCRIBE order_details;

DESCRIBE products;

select 
    od.order_id,
    od.product_id,
    od.quantity,
    p.price,
    od.quantity * p.price AS revenue
FROM order_details od
join products p 
    on od.product_id = p.product_id;
    
  SELECT
    SUM(od.quantity * p.price) AS total_revenue
FROM order_details od
JOIN products p
    ON od.product_id = p.product_id;
    
    
    select avg(price) AS average_price
    from products;
    
    select min(price) AS cheapest_price
    from products;
    
    select max(price) AS highest_price
    from products;
    
    select product_name,price
    from products
    order by price desc 
    limit 2;
    
    select 
		p.product_name,
        sum(od.quantity * p.price) AS total_revenue
    from order_details od 
    join products p 
        on od.product_id = p.product_id
    group by p.product_name;    
    
    SELECT
    od.order_id,
    p.product_name,
    od.quantity,
    p.price,
    od.quantity * p.price AS revenue
FROM order_details od
JOIN products p
    ON od.product_id = p.product_id;
    
    select
        p.product_name,
        p.category,
        sum(od.quantity * p.price) AS total_revenue
    from order_details od
    join products p 
        on od.product_id = p.product_id
	group by p.product_name, p.category

 
  
 




