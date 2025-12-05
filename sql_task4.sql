use mydb;

select temp.between, count(temp.between) as `Кількість рядків`
from (select o.id, o.date between '1996-07-10 00:00:00' and '1996-10-08 00:00:00' as `between`
	  from orders as o) as temp
group by temp.between
having temp.between = 1;