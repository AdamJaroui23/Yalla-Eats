INSERT INTO plats (nom, categorie, prix, temps_preparation, calories, nombre_commandes, restaurant_id)
VALUES
    ('Ayam Percik', 'Street food', 100, 50, 120, 40, 4);



UPDATE plats SET nombre_commandes = nombre_commandes + 1 WHERE prix = 28;
SELECT * FROM plats WHERE prix = 28;



DELETE FROM plats WHERE restaurant_id = 3 AND prix = 50;
SELECT * FROM plats WHERE prix = 50;