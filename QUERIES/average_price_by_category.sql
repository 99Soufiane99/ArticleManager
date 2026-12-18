USE article;

SELECT
    categories.name,
    AVG(articles.price) AS average_price
FROM categories
LEFT JOIN articles
ON categories.id = articles.category_id
GROUP BY categories.id, categories.name;