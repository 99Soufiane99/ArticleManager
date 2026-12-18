USE article;

SELECT
    categories.name,
    SUM(articles.price * articles.quantity) AS total_stock_value
FROM categories
LEFT JOIN articles
ON categories.id = articles.category_id
GROUP BY categories.id, categories.name;