SELECT * FROM plats;

SELECT nom, prix FROM plats;

SELECT nom, type_cuisine FROM restaurants;

SELECT DISTINCT categorie FROM plats;

SELECT * FROM plats WHERE categorie = 'Dessert';

SELECT * FROM plats WHERE restaurant_id = 2;

SELECT * FROM plats WHERE temps_preparation > 45;

SELECT * FROM plats WHERE prix > 30 AND prix < 80;

SELECT * FROM plats WHERE nom LIKE '%poulet%';

SELECT * FROM plats WHERE categorie IN ('Tajine','Couscous','Pastilla');

SELECT * FROM restaurants WHERE ouvert = FALSE AND type_cuisine = 'healthy';