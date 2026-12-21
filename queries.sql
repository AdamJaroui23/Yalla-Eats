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

SELECT * FROM plats ORDER BY date_ajout DESC;

SELECT * FROM plats ORDER BY nombre_commandes DESC LIMIT 5;

SELECT * FROM plats ORDER BY prix ASC LIMIT 3;

SELECT * FROM plats ORDER BY categorie ASC, nom ASC;

SELECT * FROM plats ORDER BY Date_ajout ASC LIMIT 10;

SELECT COUNT(*) FROM plats;

SELECT ROUND(AVG(prix), 2) AS prix_moy FROM plats;

SELECT MIN(prix), MAX(prix) FROM plats;

SELECT SUM(nombre_commandes) FROM plats;

SELECT SUM(temps_preparation)/60 FROM plats;

SELECT COUNT(*) AS nombre_plats FROM plats WHERE restaurant_id = 1;

SELECT categorie, COUNT(*) AS nombre_plats FROM plats GROUP BY categorie;

SELECT categorie, SUM(nombre_commandes) AS total_commandes FROM platsGROUP BY categorie ORDER BY total_commandes DESC;

SELECT categorie, COUNT(*) AS nombre_plats FROM plats GROUP BY categorie HAVING COUNT(*) >= 3;

SELECT restaurant_id, COUNT(*) AS nombre_plats FROM plats GROUP BY restaurant_id;

