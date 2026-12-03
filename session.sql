-- Tạo database
create database cafe_db;
use cafe_db;
-- Tạo bảng categories
create table categories (
id int primary key auto_increment,
name varchar(255)
);
-- Tạo bảng products
create table products (
id int primary key auto_increment,
name varchar(255),
price double,
category_id int,
foreign key(category_id) references categories(id)
);
-- kiểm tra 2 bảng
show tables;
-- thêm dứ liệu INSERT INTO
insert into categories (name)
values 
('Đồ uống'),
('Đồ ăn'),
('Bánh ngọt');
-- Thêm 3 sản phẩm
insert into products (name, price, category_id)
values
('cafe', 25000, 1),
('Bánh mì', 20000, 2),
('Bánh kem', 150000, 3);
-- kiểm tra dữ liệu
select*from categories;
select*from products;
-- update- cập nhật giá sản phẩm
update products
set price=30000
where id=1;
-- delete- xóa một sản phẩm
delete from products
where id=1;
select*from products;
-- select và order by
select*from products
order by price desc;
-- group by và count
select category_id, count(*) as total_products
from products
group by category_id;







