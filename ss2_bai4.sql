drop table bai4;
create database bai4;

use bai4;


create table users(
	id int primary key not null,
    name varchar(100) not null,
    phone int unique
);

alter table users
modify column phone varchar(15);