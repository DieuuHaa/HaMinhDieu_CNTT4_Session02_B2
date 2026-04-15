-- 1.Phân tích
	-- hiện tại đang thiếu ràng buộc ko bỏ trống của phần fullName, email, age
-- 2.Sửa code
create table customers (
	customerID int primary key,
    fullName varchar(100),
    email varchar(100),
    age int
);
alter table customers 
modify  fullName varchar(100) not null;

alter table customers 
modify email varchar(100) not null;

alter table customers
add check (age>0)


