INSERT INTO roles (role_name) VALUES ('Customer'), ('Courier'), ('Admin');

INSERT INTO users (username, email, password_hash, phone) VALUES
('ivan', 'ivan@example.com', 'hash1', '+380501112233'),
('olena', 'olena@example.com', 'hash2', '+380502223344'),
('max_courier', 'max@example.com', 'hash3', '+380503334455');

INSERT INTO user_roles (user_id, role_id) VALUES (1, 1), (2, 1), (3, 2);

INSERT INTO restaurants (name, description, address, rating) VALUES
('Pizza House', 'Італійська піца', 'вул. Центральна, 10', 4.8),
('Sushi Time', 'Суші та роли', 'вул. Лісова, 5', 4.6);

INSERT INTO dishes (restaurant_id, name, description, price) VALUES
(1, 'Піца Маргарита', 'Томати, моцарела, базилік', 180.00),
(1, 'Кола 0.5 л', 'Прохолодний напій', 40.00),
(2, 'Сет Філадельфія', '24 шматочки', 320.00),
(2, 'Місо-суп', 'Японський суп', 90.00);

INSERT INTO orders (user_id, restaurant_id, courier_user_id, delivery_address, payment_method, status, total_price, created_at, delivered_at) VALUES
(1, 1, 3, 'вул. Шевченка, 15, кв. 4', 'Card', 'Delivered', 400.00, '2026-11-20 18:00:00', '2026-11-20 18:45:00'),
(1, 2, NULL, 'вул. Шевченка, 15, кв. 4', 'Cash', 'New', 320.00, '2026-12-01 19:30:00', NULL);

INSERT INTO order_items (order_id, dish_id, quantity, unit_price) VALUES
(1, 1, 2, 180.00),
(1, 2, 1, 40.00),
(2, 3, 1, 320.00);