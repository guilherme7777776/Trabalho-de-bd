DROP TABLE IF EXISTS USUARIOS;

CREATE TABLE USUARIOS (
    ID INT PRIMARY KEY,
    NOME VARCHAR(100) NOT NULL,
    EMAIL VARCHAR(100) NOT NULL UNIQUE,
    DATA_NASCIMENTO DATE NOT NULL,
    PAIS VARCHAR(50) NOT NULL,
    CIDADE VARCHAR(50) NOT NULL,
    TELEFONE VARCHAR(20) NOT NULL UNIQUE
);

INSERT INTO USUARIOS VALUES
(1, 'Alice Mendes', 'alice.mendes@email.com', '1998-03-12', 'Brasil', 'São Paulo', '11987654321'),
(2, 'Bruno Costa', 'bruno.costa@email.com', '1995-07-08', 'Brasil', 'Rio de Janeiro', '21987654321'),
(3, 'Carla Nogueira', 'carla.nogueira@email.com', '2000-01-25', 'Brasil', 'Belo Horizonte', '31987654321'),
(4, 'Diego Rocha', 'diego.rocha@email.com', '1992-11-03', 'Brasil', 'Fortaleza', '85987654321'),
(5, 'Eduarda Lima', 'eduarda.lima@email.com', '1999-04-19', 'Brasil', 'Salvador', '71987654321'),
(6, 'Felipe Duarte', 'felipe.duarte@email.com', '1996-06-12', 'Brasil', 'Curitiba', '41987654321'),
(7, 'Gabriela Torres', 'gabriela.torres@email.com', '1997-09-23', 'Brasil', 'Recife', '81987654321'),
(8, 'Henrique Santos', 'henrique.santos@email.com', '1994-02-14', 'Brasil', 'Porto Alegre', '51987654321'),
(9, 'Isabela Carvalho', 'isabela.carvalho@email.com', '2001-08-30', 'Brasil', 'Brasília', '61387654321'),
(10, 'João Almeida', 'joao.almeida@email.com', '1993-12-05', 'Brasil', 'São Paulo', '11981234567'),
(11, 'Karen Silva', 'karen.silva@email.com', '1998-05-18', 'Brasil', 'Fortaleza', '85981234567'),
(12, 'Leonardo Souza', 'leonardo.souza@email.com', '1996-07-22', 'Brasil', 'Salvador', '71981234567'),
(13, 'Mariana Castro', 'mariana.castro@email.com', '1999-10-03', 'Brasil', 'São Paulo', '11982345678'),
(14, 'Nicolas Freitas', 'nicolas.freitas@email.com', '1995-01-17', 'Brasil', 'Belo Horizonte', '31982345678'),
(15, 'Olívia Ramos', 'olivia.ramos@email.com', '2000-03-29', 'Brasil', 'Belo Horizonte', '31983456789'),
(16, 'Paulo Henrique', 'paulo.henrique@email.com', '1992-06-11', 'Brasil', 'Rio de Janeiro', '21983456789'),
(17, 'Quezia Araujo', 'quezia.araujo@email.com', '1997-08-05', 'Brasil', 'Fortaleza', '85983456789'),
(18, 'Rafael Oliveira', 'rafael.oliveira@email.com', '1994-11-21', 'Brasil', 'Fortaleza', '85984567890'),
(19, 'Sara Teixeira', 'sara.teixeira@email.com', '1999-02-10', 'Brasil', 'Rio de Janeiro', '21984567890'),
(20, 'Tiago Barbosa', 'tiago.barbosa@email.com', '1995-09-14', 'Brasil', 'Rio de Janeiro', '21985678901'),
(21, 'Ursula Andrade', 'ursula.andrade@email.com', '1998-12-25', 'Brasil', 'São Paulo', '11985678901'),
(22, 'Victor Lima', 'victor.lima@email.com', '1996-03-08', 'Brasil', 'São Paulo', '11986789012'),
(23, 'Wesley Fernandes', 'wesley.fernandes@email.com', '1993-07-11', 'Brasil', 'São Paulo', '11987890123'),
(24, 'Xênia Prado', 'xenia.prado@email.com', '2000-05-22', 'Brasil', 'São Paulo', '11988901234'),
(25, 'Yasmin Cardoso', 'yasmin.cardoso@email.com', '1997-01-16', 'Brasil', 'Fortaleza', '85988901234'),
(26, 'Zeca Moreira', 'zeca.moreira@email.com', '1994-04-27', 'Brasil', 'Fortaleza', '85989012345'),
(27, 'Adriana Pires', 'adriana.pires@email.com', '1999-06-30', 'Brasil', 'Rio de Janeiro', '21989012345'),
(28, 'Bruna Carvalho', 'bruna.carvalho@email.com', '1995-09-12', 'Brasil', 'Rio de Janeiro', '21990123456'),
(29, 'Caio Monteiro', 'caio.monteiro@email.com', '1998-11-02', 'Brasil', 'São Paulo', '11990123456'),
(30, 'Daniela Lopes', 'daniela.lopes@email.com', '2001-01-20', 'Brasil', 'São Paulo', '11991234567'),
(31, 'James Hetfield', 'james.hetfield@email.com', '1963-08-03', 'EUA', 'Los Angeles', '13212345678'),
(32, 'Lars Ulrich', 'lars.ulrich@email.com', '1964-12-26', 'Dinamarca', 'Gentofte', '45123456789'),
(33, 'Kirk Hammett', 'kirk.hammett@email.com', '1962-11-18', 'EUA', 'San Francisco', '14123456789'),
(34, 'Robert Trujillo', 'robert.trujillo@email.com', '1964-10-23', 'EUA', 'Santa Monica', '13123456789'),
(35, 'Tony Iommi', 'tony.iommi@email.com', '1948-02-19', 'Reino Unido', 'Birmingham', '44123456789'),
(36, 'Ozzy Osbourne', 'ozzy.osbourne@email.com', '1948-12-03', 'Reino Unido', 'Birmingham', '44123456788'),
(37, 'Geezer Butler', 'geezer.butler@email.com', '1949-07-17', 'Reino Unido', 'Birmingham', '44123456787'),
(38, 'Bill Ward', 'bill.ward@email.com', '1948-05-05', 'Reino Unido', 'Birmingham', '44123456786'),
(39, 'Bruce Dickinson', 'bruce.dickinson@email.com', '1958-08-07', 'Reino Unido', 'Worksop', '44123456785'),
(40, 'Steve Harris', 'steve.harris@email.com', '1956-03-12', 'Reino Unido', 'London', '44123456784'),
(41, 'Dave Murray', 'dave.murray@email.com', '1956-12-23', 'Reino Unido', 'London', '44123456783'),
(42, 'Adrian Smith', 'adrian.smith@email.com', '1957-02-27', 'Reino Unido', 'London', '44123456782'),
(43, 'Nicko McBrain', 'nicko.mcbrain@email.com', '1952-06-05', 'Reino Unido', 'London', '44123456781'),
(44, 'Eddie Van Halen', 'eddie.vh@email.com', '1955-01-26', 'EUA', 'Pasadena', '13123456780'),
(45, 'David Lee Roth', 'david.roth@email.com', '1954-10-10', 'EUA', 'Bloomington', '13123456779'),
(46, 'Sammy Hagar', 'sammy.hagar@email.com', '1947-10-13', 'EUA', 'Salinas', '13123456778'),
(47, 'Michael Anthony', 'michael.anthony@email.com', '1954-06-20', 'EUA', 'Chicago', '13123456777'),
(48, 'Freddie Mercury', 'freddie.mercury@email.com', '1946-09-05', 'Reino Unido', 'London', '44123456776'),
(49, 'Brian May', 'brian.may@email.com', '1947-07-19', 'Reino Unido', 'London', '44123456775'),
(50, 'Roger Taylor', 'roger.taylor@email.com', '1949-07-26', 'Reino Unido', 'Kings Lynn', '44123456774');



---id INT PRIMARY KEY,
---   NOME VARCHAR(100) NOT NULL,
  --  EMAIL VARCHAR(100) NOT NULL UNIQUE,
 ---   DATA_NASCIMENTO DATE NOT NULL,
---    PAIS VARCHAR(50) NOT NULL,
---    CIDADE VARCHAR(50) NOT NULL,
 ---   TELEFONE VARCHAR(20) NOT NULL UNIQUE
SELECT ID, COUNT(DISTINCT NOME) AS qtd
FROM USUARIOS
GROUP BY ID
HAVING COUNT(DISTINCT NOME) > 1;

SELECT ID, COUNT(DISTINCT EMAIL) AS qtd
FROM USUARIOS
GROUP BY ID
HAVING COUNT(DISTINCT EMAIL) > 1;

SELECT ID, COUNT(DISTINCT DATA_NASCIMENTO) AS qtd
FROM USUARIOS
GROUP BY ID
HAVING COUNT(DISTINCT DATA_NASCIMENTO) > 1;

SELECT ID, COUNT(DISTINCT CIDADE) AS qtd
FROM USUARIOS
GROUP BY ID
HAVING COUNT(DISTINCT CIDADE) > 1;

SELECT ID, COUNT(DISTINCT PAIS) AS qtd
FROM USUARIOS
GROUP BY ID
HAVING COUNT(DISTINCT PAIS) > 1;

SELECT ID, COUNT(DISTINCT TELEFONE) AS qtd
FROM USUARIOS
GROUP BY ID
HAVING COUNT(DISTINCT TELEFONE) > 1;

--EMAIL

SELECT EMAIL, COUNT(DISTINCT NOME) AS qtd
FROM USUARIOS
GROUP BY EMAIL
HAVING COUNT(DISTINCT NOME) > 1;

SELECT EMAIL, COUNT(DISTINCT DATA_NASCIMENTO) AS qtd
FROM USUARIOS
GROUP BY EMAIL
HAVING COUNT(DISTINCT DATA_NASCIMENTO) > 1;

SELECT EMAIL, COUNT(DISTINCT PAIS) AS qtd
FROM USUARIOS
GROUP BY EMAIL
HAVING COUNT(DISTINCT PAIS) > 1;

SELECT EMAIL, COUNT(DISTINCT CIDADE) AS qtd
FROM USUARIOS
GROUP BY EMAIL
HAVING COUNT(DISTINCT CIDADE) > 1;

SELECT EMAIL, COUNT(DISTINCT CIDADE) AS qtd
FROM USUARIOS
GROUP BY EMAIL
HAVING COUNT(DISTINCT CIDADE) > 1;

SELECT EMAIL, COUNT(DISTINCT TELEFONE) AS qtd
FROM USUARIOS
GROUP BY EMAIL
HAVING COUNT(DISTINCT TELEFONE) > 1;

-- Verificar se telefone determina outros atributos
SELECT TELEFONE, COUNT(DISTINCT NOME) AS qtd
FROM USUARIOS
GROUP BY TELEFONE
HAVING COUNT(DISTINCT NOME) > 1;

SELECT TELEFONE, COUNT(DISTINCT EMAIL) AS qtd
FROM USUARIOS
GROUP BY TELEFONE
HAVING COUNT(DISTINCT EMAIL) > 1;

SELECT TELEFONE, COUNT(DISTINCT DATA_NASCIMENTO) AS qtd
FROM USUARIOS
GROUP BY TELEFONE
HAVING COUNT(DISTINCT DATA_NASCIMENTO) > 1;

SELECT TELEFONE, COUNT(DISTINCT PAIS) AS qtd
FROM USUARIOS
GROUP BY TELEFONE
HAVING COUNT(DISTINCT PAIS) > 1;

SELECT TELEFONE, COUNT(DISTINCT CIDADE) AS qtd
FROM USUARIOS
GROUP BY TELEFONE
HAVING COUNT(DISTINCT CIDADE) > 1;

SELECT NOME, EMAIL, COUNT(DISTINCT DATA_NASCIMENTO) AS qtd
FROM USUARIOS
GROUP BY NOME, EMAIL
HAVING COUNT(DISTINCT DATA_NASCIMENTO) > 1;


SELECT NOME, EMAIL, COUNT(DISTINCT TELEFONE) AS qtd
FROM USUARIOS
GROUP BY NOME, EMAIL
HAVING COUNT(DISTINCT TELEFONE) > 1;

SELECT NOME, PAIS, COUNT(DISTINCT CIDADE) AS qtd
FROM USUARIOS
GROUP BY NOME, PAIS
HAVING COUNT(DISTINCT CIDADE) > 1;


SELECT NOME, CIDADE, COUNT(DISTINCT PAIS) AS qtd
FROM USUARIOS
GROUP BY NOME, CIDADE
HAVING COUNT(DISTINCT PAIS) > 1;

SELECT NOME, DATA_NASCIMENTO, COUNT(DISTINCT EMAIL) AS qtd
FROM USUARIOS
GROUP BY NOME, DATA_NASCIMENTO
HAVING COUNT(DISTINCT EMAIL) > 1;

SELECT NOME, EMAIL, PAIS, COUNT(DISTINCT TELEFONE) AS qtd
FROM USUARIOS
GROUP BY NOME, EMAIL, PAIS
HAVING COUNT(DISTINCT TELEFONE) > 1;


SELECT NOME, PAIS, CIDADE, COUNT(DISTINCT TELEFONE) AS qtd
FROM USUARIOS
GROUP BY NOME, PAIS, CIDADE
HAVING COUNT(DISTINCT TELEFONE) > 1;


SELECT EMAIL, PAIS, CIDADE, COUNT(DISTINCT TELEFONE) AS qtd
FROM USUARIOS
GROUP BY EMAIL, PAIS, CIDADE
HAVING COUNT(DISTINCT TELEFONE) > 1;
