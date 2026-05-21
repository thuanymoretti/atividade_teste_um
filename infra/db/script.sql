CREATE DATABASE sistema_simples;

USE sistema_simples;

CREATE TABLE users (
    id INT AUTO_INCREMENTE PRIMARY KEY,
    username VARCHAR(225) NOT NULL,
    password VARCHAR(225) NOT NULL
);

INSERT INTO users (username, password) VALUES ('admin', '123');