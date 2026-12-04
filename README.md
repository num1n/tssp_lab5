# FoodGo — Lab 5

Логічна модель даних та формалізований опис вимог до системи доставки їжі.

## Файли
- schema.sql — SQL-схема (PostgreSQL)
- data.sql — тестові дані
- queries.sql — запити для перевірки вимог
- images/er_diagram.png — ER-діаграма

## Сутності
users, roles, user_roles, restaurants, dishes, orders, order_items

## ER-діаграма
![ER-діаграма](images/er_diagram.png)

## Як запустити
1. Створити базу даних foodgo у PostgreSQL.
2. Виконати schema.sql, потім data.sql.
3. Виконати запити з queries.sql.