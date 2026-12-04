SELECT o.order_id, o.total_price,
       SUM(oi.quantity * oi.unit_price) AS calculated_price
FROM orders o
JOIN order_items oi ON oi.order_id = o.order_id
GROUP BY o.order_id, o.total_price;