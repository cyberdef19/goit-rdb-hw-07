use mydb;

select o.id, o.date + interval 1 day, o.date
from orders as o;