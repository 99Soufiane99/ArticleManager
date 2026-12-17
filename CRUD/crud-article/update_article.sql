USE article;
UPDATE articles
SET name = "change name",
    description = "change description",
    price = 200,
    quantity = 10
WHERE id = 21;
