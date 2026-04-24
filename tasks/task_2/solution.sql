#2. Напишіть SQL команду, за допомогою якої можна знайти середнє, максимальне та мінімальне значення стовпчика price таблички products,
# та перевірте правильність її виконання в MySQL Workbench*.*
select avg(price) as 'AVG Price', max(price) as 'MAX Price', min(price) as 'MIN Price'  from products;