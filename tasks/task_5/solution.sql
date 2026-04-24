# 5. Напишіть SQL команду, за допомогою якої можна знайти кількість продуктів (рядків) та середню ціну (price) у кожного постачальника (supplier_id), та перевірте правильність її виконання в MySQL Workbench.
select supplier_id, count(*) as product_count, avg(price) as avg_price from products
group by supplier_id;