use mydb;

select o.id, unix_timestamp(o.date), o.date
from orders as o;