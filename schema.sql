CREATE TABLE restaurants (
    id SERIAL PRIMARY KEY,
    nom VARCHAR(100) NOT NULL,
    pseudo_gerant VARCHAR(100) NOT NULL,
    type_cuisine VARCHAR(30) NOT NULL,
    ouvert BOOLEAN DEFAULT TRUE,
    date_inscription DATE DEFAULT CURRENT_DATE,

    CONSTRAINT chk_type_cuisine
        CHECK (type_cuisine IN (
            'marocaine',
            'italienne',
            'streetfood',
            'healthy',
            'dessert'
        ))
);

CREATE TABLE plats (
    id SERIAL PRIMARY KEY,
    nom VARCHAR(100) NOT NULL,
    categorie VARCHAR(50) NOT NULL,
    prix NUMERIC(8,2) NOT NULL,
    temps_preparation INTEGER NOT NULL,
    calories INTEGER,
    nombre_commandes INTEGER DEFAULT 0,
    date_ajout DATE DEFAULT CURRENT_DATE,
    restaurant_id INTEGER NOT NULL,

    CONSTRAINT chk_prix
        CHECK (prix > 0),

    CONSTRAINT chk_temps_preparation
        CHECK (temps_preparation > 0),

    CONSTRAINT chk_calories
        CHECK (calories IS NULL OR calories >= 0),

    CONSTRAINT chk_nombre_commandes
        CHECK (nombre_commandes >= 0),

    CONSTRAINT fk_restaurant
        FOREIGN KEY (restaurant_id)
        REFERENCES restaurants(id)
        ON DELETE CASCADE
);
