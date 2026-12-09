create table orders(
order_id int primary key,
customer_id int,
amount decimal(10,2),
order_date date,
foreign key (customer_id) references
customer(customer_id) );
