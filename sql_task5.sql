use mydb;

select o.id, o.date, json_set('{"id": "", "date": ""}', '$.id', o.id, '$.date', o.date) as `json`
from orders as o;