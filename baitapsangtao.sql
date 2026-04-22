create database locknes;
use locknes;
create table courses (
	id int auto_increment primary key,
    couresname varchar(50),
    title varchar(50),
    price int 
)
select id, couresname, title, price, price - (select avg(price) from courses) as Price_Difference 
from courses