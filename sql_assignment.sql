use mydb;
select * from customers order by customer_state asc;
select * from customers order by customer_state desc;
select sum(customer_zip_code_prefix) from customers;
select min(payment_value) from payments;
select max(payment_value) from payments;
select upper(customer_city) from customers;
select lower(customer_city) from customers;
select * from customers limit 5;
select count(customer_id) from customers;
select distinct(customer_id) from customers;
select length(customer_city) from customers;
select concat(customer_id,customer_city) from customers;
select trim(customer_id) from customers;
select replace(customer_city,"franca","France") as customer_city from customers;
select  payment_type as type , payment_value as value from payments;
select round(payment_value) from payments;
select * from payments order by payment_value desc limit 3 ;


