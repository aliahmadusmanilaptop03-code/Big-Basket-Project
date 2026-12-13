select*from bb;
 1.Find the total number of orders.
select count(order_id) from bb;

 2.Find the total number of unique customers.
select count(distinct(customer_id)) from bb

 3.Find all unique product categories.
select distinct(category) from bb;

 4.Find all orders whose status is cancelled.
 select order_id,order_status from bb
 where order_status like 'Cancelled';

 5.Find the number of orders under each payment method.
 select payment_method,count(order_id) from bb
 group by payment_method;

 6.Find the minimum and maximum customer rating.
 select min(customer_rating)
 from bb;
  select max(customer_rating)
 from bb;

 7.Find the top 5 best selling product based on quantity.
 select product_name,sum(quantity) from bb
 group by product_name
 order by sum(quantity) desc
 limit 5;

 8.Calculate the total number of orders for each customer segment.
 select customer_segment , count(order_id) from bb
 group by customer_segment

 9.Find which product category generates the highest revenue.
 select category, sum(net_amount) from bb
 group by category 
 order by sum(net_amount) desc
 limit 1;

 10.Find the customer who have placed more than 3 orders.
 select customer_id,count(order_id) from bb
 group by customer_id
 having count(order_id)>3;

 11.Find orders where actual delivery time exceeded estimated delivery time .
 select order_id from bb
 where actual_delivery_mins>estimated_delivery_mins;

 12.Calculate the average customer rating for each product category .
 select category , avg(customer_rating) from bb
 group by category;

 13.Find the top 3 product in each category based on quantity sold.
select*from ( select* , row_number() over(partition by category order by quantity desc) as row_num from bb) as t
 where row_num<4;

 14.Find the highest revenue product in each city.
 select city , sum(net_amount) as total_revenue from bb
 group by city
 order by sum(net_amount) desc
 limit 1;
 15.Find monthly revenue trend.
 select DATE_TRUNC('month',order_date) as order_month,sum(net_amount) as monthly_revenue from bb
 group by DATE_TRUNC( 'month',order_date);

16.Identify the most popular delivery slot.
 select delivery_slot, count(delivery_slot) from bb
 group by delivery_slot 
 order by count(delivery_slot) desc
 limit 1;

17.Identity 2nd highest  customer rating.
select  max(customer_rating) from bb where customer_rating<(select max(customer_rating) from bb);
