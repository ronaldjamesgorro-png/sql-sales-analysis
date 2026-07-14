SELECT
    p.product_name,
    SUM(s.quantity) AS total_sales
FROM sales s
JOIN products p
ON s.product_id = p.product_id
GROUP BY p.product_name
ORDER BY total_sales DESC;

SELECT
    COUNT(*) AS total_customers
FROM customers;
