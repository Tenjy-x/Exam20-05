
CREATE TABLE utilisateurs (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100) NOT NULL,
    email VARCHAR(150) UNIQUE NOT NULL,
    mot_de_passe VARCHAR(255) NOT NULL,
    role VARCHAR(20) NOT NULL
);

INSERT INTO utilisateurs (nom, email, mot_de_passe, role) VALUES 
('admin', 'admin@itu.mg', 'admin123', 'admin'),
('Rojotiana', 'rojotiana@itu.mg',  'user123', 'user'),
('Feno', 'feno@itu.mg',  'user123', 'user'),
('Miora', 'miora@itu.mg',  'user123', 'user'),
('Rindra', 'rindra@itu.mg',  'user123', 'user');

INSERT INTO utilisateurs (nom, email, mot_de_passe, role) VALUES
('rh', 'rh@itu.mg', 'rh', 'rh');
