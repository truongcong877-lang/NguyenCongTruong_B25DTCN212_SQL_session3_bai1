create database b1;
use b1;
 create table products (
    ProductID int primary key,
    ProductName varchar(100),
    Category varchar(50),
    OriginalPrice decimal(18, 2)
 );
 
 insert into products (ProductID, ProductName, Category, OriginalPrice)
 values
 (1, 'iPhone 15', 'Electronics', 20000000),
 (2, 'Samsung Refrigerator', 'Electronics', 15000000),
 (3, 'Water Spinach', 'Food', 10000),
 (4, 'Filtered Fresh Milk 4', 'Food', 28000);
 
 set SQL_SAFE_UPDATES =0;
 update products 
 set OriginalPrice = OriginalPrice * 0.9 where `Category` = 'Electronics';