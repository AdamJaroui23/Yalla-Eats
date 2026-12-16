INSERT INTO restaurants(nom, pseudo_gerant, type_cuisine, ouvert)
VALUES
    ('East-West', 'Manager A', 'italienne', TRUE),
    ('Krepchy', 'Manager B', 'marocaine', FALSE),
    ('COCO ROOFTOP RESTAURANT', 'Manager C', 'marocaine', TRUE),
    ('Kabana', 'Manager D', 'streetfood', TRUE),
    ('Lmdina Marrakech', 'Manager E', 'italienne', FALSE),
    ('Fluffy', 'Manager F', 'dessert', TRUE);


INSERT INTO plats (nom, categorie, prix, temps_preparation, calories, nombre_commandes, restaurant_id)
VALUES
    ('Tajine poulet citron', 'Tajine', 65, 45, 650, 120, 4),
    ('Tajine viande pruneaux', 'Tajine', 85, 60, 800, 95, 4),
    ('Tajine kefta', 'Tajine', 55, 35, 550, 80, 4),
    ('Couscous royal', 'Couscous', 90, 70, 900, 150, 4),
    ('Couscous legumes', 'Couscous', 60, 50, 700, 75, 4),
    ('Pastilla poulet', 'Pastilla', 75, 50, 750, 60, 4),
    ('Pastilla fruits de mer', 'Pastilla', 95, 60, 850, 45, 4),
    ('Pizza Margherita', 'Pizza', 50, 25, 700, 200, 3),
    ('Pizza 4 fromages', 'Pizza', 70, 30, 850, 170, 3),
    ('Pizza poulet', 'Pizza', 65, 35, 800, 140, 3),
    ('Burger classique', 'Burger', 45, 20, 600, 180, 6),
    ('Cheeseburger', 'Burger', 55, 25, 700, 160, 6),
    ('Chicken burger', 'Burger', 50, 25, 650, 130, 6),
    ('Salade Cesar', 'Salade', 45, 15, 350, 90, 5),
    ('Salade nicoise', 'Salade', 50, 20, 400, 70, 5),
    ('Salade avocat', 'Salade', 40, 15, 300, 65, 5),
    ('Tiramisu', 'Dessert', 30, 10, 450, 110, 7),
    ('Cheesecake', 'Dessert', 35, 15, 500, 85, 7),
    ('Fondant au chocolat', 'Dessert', 32, 20, 550, 100, 7),
    ('Crepe Nutella', 'Dessert', 25, 15, 400, 125, 7),
    ('Jus d orange', 'Boisson', 15, 5, 120, 220, 5),
    ('Milkshake vanille', 'Boisson', 25, 10, 350, 95, 5),
    ('Smoothie fraise', 'Boisson', 28, 10, 200, 80, 5),
    ('Tacos poulet', 'Street food', 45, 20, 650, 190, 6),
    ('Sandwich chawarma', 'Street food', 40, 15, 550, 175, 6);