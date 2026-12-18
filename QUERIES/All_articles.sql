USE article;

SELECT
    articles.id,
    articles.reference,
    articles.name,
    articles.price,
    articles.quantity,
    categories.name AS category
FROM articles
INNER JOIN categories
ON articles.category_id = categories.id;