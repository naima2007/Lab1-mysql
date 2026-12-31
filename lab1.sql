-- Lab 1 MySQL : Initiation et operations CRUD
CREATE DATABASE IF NOT EXISTS ens_lab1;
USE ens_lab1;

CREATE TABLE IF NOT EXISTS etudiants (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(50) NOT NULL,
    prenom VARCHAR(50) NOT NULL,
    filiere VARCHAR(50)
);

INSERT INTO etudiants (nom, prenom, filiere) VALUES
('Alami', 'Salma', 'Informatique'),
('Benali', 'Youssef', 'Informatique'),
('El Fassi', 'Amina', 'Mathematiques');

SELECT * FROM etudiants;

UPDATE etudiants
SET filiere = 'Geni Informatique'
WHERE id = 2;

DELETE FROM etudiants
WHERE id = 3;

SELECT * FROM etudiants;
