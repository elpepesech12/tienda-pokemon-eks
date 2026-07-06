CREATE DATABASE IF NOT EXISTS tienda_pokemon;
USE tienda_pokemon;

CREATE TABLE IF NOT EXISTS productos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    descripcion VARCHAR(255),
    precio DECIMAL(10,2) NOT NULL,
    stock INT NOT NULL
);

INSERT INTO productos (nombre, descripcion, precio, stock) VALUES
('Charizard Holo', 'Carta edición base, brillante', 45000, 5),
('Pikachu VMAX', 'Carta especial, muy rara', 12000, 10),
('Mazo de Inicio', 'Mazo completo para aprender a jugar', 15000, 20),
('Sobre de Expansión', 'Contiene 10 cartas aleatorias', 3500, 100),
('Protector de Cartas', 'Pack de 50 fundas premium', 4990, 50);