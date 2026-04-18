create database shop_management;
use shop_management;
create table products(
	product_id varchar(10) primary key,
    product_name varchar(200) not null,
    product_size char(1),
    product_price decimal(10,2)
);
insert into products(product_id, product_name, product_size, product_price)
value
('P01', 'Áo sơ mi trắng', 'L', 250000),
('P02', 'Quần Jean xanh', 'M', 450000),
('P03', 'Áo thun basic', 'XL', 150000),
('P04', 'Áo hoodie', -200000);
update products
set price = 400000
where product_id = 'P02';
update products
set price = price * 1.1;
delete from products
where product_id = 'P03';
select * from products;
select product_id, product_name from products;
select * from products where product_price > 300000;
