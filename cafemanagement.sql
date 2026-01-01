-- create database Basicdb;
-- use Basicdb;
-- create table emp(id int,name varchar(30),sal double(8,2));
-- select * from emp;
-- show tables;



create table food(foodId int,foodName varchar(25),foodType varchar(25),Des varchar(25),price double(10,2),image blob);
desc food;
ALTER TABLE food
ADD foodCategory VARCHAR(100);
ALTER TABLE food
MODIFY foodId INT AUTO_INCREMENT primary key;
drop table food;
CREATE TABLE food (
  foodId INT AUTO_INCREMENT PRIMARY KEY,
  foodName VARCHAR(50),
  foodType VARCHAR(30),
  foodCategory VARCHAR(30),
  Des VARCHAR(255),
  Price DECIMAL(10,2),
  image blob
);

select * from food;


create table customer(custName varchar(60),emailId varchar(30) primary key,custPassword varchar(30),custAddress varchar(70),custNo varchar(50),custLocation varchar(50));
desc customer;
select * from customer;

create table cart(cartid int auto_increment primary key,foodid int,cEmail varchar(50),fquantity int,fname varchar(40),fprice double(10,2),totalPrice double(10,2));
desc cart;
use basicdb;
select * from cart;
DELETE FROM cart WHERE foodId = 1;

create table admin(email varchar(50),password varchar(50));
desc admin;
insert into admin values("piyushdubey@gmail.com","piyush@123");
select * from admin;

create table orderfood(orderId int auto_increment primary key, orderDate Date,totalBill double(10,2),emailId varchar(60),orderStatus varchar(70));
desc orderfood;
select * from orderfood;












