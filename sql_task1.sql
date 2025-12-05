use mydb;

select o.id, year(o.date) as `year`, month(o.date) as `month`, day(o.date) as `day`, o.date as `date`
from orders as o;