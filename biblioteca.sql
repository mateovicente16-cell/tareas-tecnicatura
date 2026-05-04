-- Tarea Versionado - Tecnicatura en Software
-- Base de datos Biblioteca

CREATE DATABASE biblioteca;
USE biblioteca;

CREATE TABLE libros 
    id_libro INT PRIMARY KEY,
    titulo VARCHAR(100),
    autor VARCHAR(100),
    año INT,
    genero VARCHAR(50)


INSERT INTO libros VALUES
(1, 'Cien años de soledad', 'Gabriel García Márquez', 1967, 'Novela'),
(2, 'El principito', 'Antoine de Saint-Exupéry', 1943, 'Fábula'),
(3, 'Don Quijote', 'Miguel de Cervantes', 1605, 'Novela'),
(4, 'Rayuela', 'Julio Cortázar', 1963, 'Novela'),
(5, 'Ficciones', 'Jorge Luis Borges', 1944, 'Cuentos');

-- Consultas pedidas
SELECT * FROM libros;
SELECT titulo, autor FROM libros WHERE año > 1950;
SELECT * FROM libros WHERE genero = 'Novela';
SELECT * FROM libros ORDER BY año ASC;
SELECT COUNT(*) AS total_libros FROM libros;