## Jawaban No 1

select name, category, department, brand, retail_price
from `bigquery-public-data.thelook_ecommerce.products` 
limit 20; 

## Jawaban No 2

select name, category, brand, cast(retail_price AS int) retail_price
from `bigquery-public-data.thelook_ecommerce.products` 
where retail_price >= 100 
order by 4 desc;

## Jawaban No 3

select category, 
count(*) as total_produk, 
from `bigquery-public-data.thelook_ecommerce.products` 
group by category
order by 2 desc;

## Jawaban No 4

## cek data order
select order_id, user_id, status, created_at
from `bigquery-public-data.thelook_ecommerce.orders`
limit 5;

## cek data user
select id, first_name, last_name
from `bigquery-public-data.thelook_ecommerce.users`
limit 5;

select 
o.order_id as order_id,
o.status as status,
o.created_at as created_at,
u.first_name as first_name,
u.last_name as last_name
from `bigquery-public-data.thelook_ecommerce.orders` o 
join `bigquery-public-data.thelook_ecommerce.users` u
on o.user_id = u.id;

## Jawaban No 5

select p.category,
round(sum(oi.sale_price), 2) as total_penjualan
from `bigquery-public-data.thelook_ecommerce.order_items` as oi
join `bigquery-public-data.thelook_ecommerce.products` as p
on oi.product_id = p.id
group by p.category
order by total_penjualan desc;
