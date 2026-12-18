USE article;

SELECT
    categories.id,
    categories.name,
    COUNT(articles.id) AS total_articles
FROM categories
LEFT JOIN articles
ON categories.id = articles.category_id
GROUP BY categories.id, categories.name
HAVING COUNT(articles.id) > 3;