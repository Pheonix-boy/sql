
use food;
DROP TABLE IF EXISTS menu;
create table menu(
    id int,
    food_name varchar(100),
    date date,
    no_order int,
    price int );
 insert into menu values(1,'chapatti','2024-06-01',3,30);
insert into menu values(2,'rice','2024-06-01',2,50);
insert into menu values(3,'dosa','2024-06-01',1,40);
SELECT * FROM menu;
SELECT food_name from menu;
show tables;