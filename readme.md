# ArticleManager

## Description

Ce projet permet de gérer des articles et leurs catégories avec MySQL.

Une catégorie peut contenir plusieurs articles. Chaque article appartient à une seule catégorie.

## Organisation du projet

- **schema/** : contient les diagrammes MCD et MLD.
- **create-databases/** : contient les fichiers SQL pour créer la base de données et les tables, puis ajouter les premières données.
- **CRUD/crud-article/** : permet d'ajouter, afficher, modifier et supprimer des articles.
- **CRUD/crud-category/** : permet d'ajouter, afficher, modifier et supprimer des catégories.
- **QUERIES/** : contient 10 requêtes SQL pour rechercher et analyser les articles et les catégories.

## Technologies

- MySQL
- SQL

## Utilisation

1. Exécuter le fichier `create_database_article.sql`.
2. Créer les tables avec les fichiers SQL dans `create-databases/`.
3. Ajouter les données avec les fichiers `insert_...sql`.
4. Utiliser les fichiers du dossier `CRUD/` pour gérer les articles et les catégories.
5. Exécuter les fichiers du dossier `QUERIES/` pour afficher les informations demandées.
