CREATE DATABASE livraria;

USE livraria;

CREATE TABLE tbl_cliente (
	id_cliente INT,
	nomecompleto VARCHAR (100),
	email VARCHAR (100),
	cpf VARCHAR (100),
	datacadastro DATE,

	PRIMARY KEY (id_cliente),
	UNIQUE (email),
);

INSERT INTO tbl_cliente (id_cliente, nomecompleto, email, cpf, datacadastro) VALUES
	(1, 'Romario Bros', 'romario@gmail.com',  '915.131.785-20', '17/11/2026'),
	(2, 'Renata Ferreira', 'renata@gmail.com', '165.546.654-15', '17/11/2026'),
	(3, 'Natalia Ferreira', 'natt@gmail.com', '105.236.698-15', '17/11/2026'),
	(4, 'Kaua Ribeiro', 'kaio@gmail.com','105.236.698-54', '17/11/2026' ),
	(5, 'Renat Ferreira', 'renat@gmail.com', '105.376.628-83', '17/11/2026'),
	(6, 'Ana Bord', 'ana@gmail.com', '165.902.973-15', '17/11/2026'),
	(7, 'Ruigie Bros', 'ruigie@gmail.com', '519.131.587.-02', '17/11/2026' ),
	(8, 'Luisa Ximenes', 'luisa@gmail.com', '635.092.913-05', '17/11/2026'),
	(9, 'Fernanda Moura', 'fernanda@gmail.com', '345.972.998-05', '17/11/2026'),
	(10, 'Pedro', 'pedro@gmail.com', '125.978.998-85', '17/11/2026');

	SELECT * FROM tbl_cliente
	SELECT COUNT (id_cliente) FROM tbl_cliente


CREATE TABLE tbl_editora (
	id_editora INT,
	nome_empresa VARCHAR (100),
	telefone_contato VARCHAR (100),
	email_corporativo VARCHAR (100),

	PRIMARY KEY (id_editora),
	UNIQUE (email_corporativo),
	UNIQUE (telefone_contato),
);


INSERT INTO tbl_editora (id_editora, nome_empresa, telefone_contato, email_corporativo) VALUES
 (1, 'Editora Horizonte Ltda', '(11) 3245-8901', 'contato@editorahorizonte.com.br'),
    (2, 'Companhia das Letras & Artes', '(11) 3707-3500', 'atendimento@letrasartes.com.br'),
    (3, 'Editora Rocco Brasil S.A.', '(21) 3525-2000', 'sac@roccobrasil.com.br'),
    (4, 'Sextante Publicações', '(21) 2538-4100', 'faleconosco@sextantepublicacoes.com.br'),
    (5, 'Intrínseca Editorial', '(21) 3206-7400', 'contato@intrinsecaeditorial.com.br'),
    (6, 'Editora Saraiva Educação', '(11) 3613-3000', 'suporte@saraivaeducacao.com.br'),
    (7, 'Grupo Editorial Record', '(21) 2585-2000', 'atendimento@gruporecord.com.br'),
    (8, 'Editora Aleph Ficção', '(11) 3743-3202', 'contato@editoraaleph.com.br'),
    (9, 'DarkSide Books Brasil', '(21) 3172-4800', 'sac@darksidebooks.com.br'),
    (10, 'Editora Moderna Didáticos', '(11) 2790-1300', 'relacionamento@modernadidaticos.com.br');

	SELECT * FROM tbl_editora




	CREATE TABLE tbl_autor (
	id_autor INT,
	nomecompleto VARCHAR (100),
	nacionalidade VARCHAR (100),
	datanascimento DATE,

	PRIMARY KEY (id_autor),
	);

	INSERT INTO tbl_autor (id_autor, nomecompleto, nacionalidade, datanascimento) VALUES
	 (1, 'Machado de Assis', 'Brasileira', '1839-06-21'),
    (2, 'Clarice Lispector', 'Brasileira', '1920-12-10'),
    (3, 'Carlos Drummond de Andrade', 'Brasileira', '1902-10-31'),
    (4, 'Jorge Amado', 'Brasileira', '1912-08-10'),
    (5, 'Cecília Meireles', 'Brasileira', '1901-11-07'),
    (6, 'Graciliano Ramos', 'Brasileira', '1892-10-27'),
    (7, 'Monteiro Lobato', 'Brasileira', '1882-04-18'),
    (8, 'Lygia Fagundes Telles', 'Brasileira', '1918-04-19'),
    (9, 'Paulo Coelho', 'Brasileira', '1947-08-24'),
    (10, 'Conceição Evaristo', 'Brasileira', '1946-11-29'),
    (11, 'Ariano Suassuna', 'Brasileira', '1927-06-16'),
    (12, 'Guimarães Rosa', 'Brasileira', '1908-06-27'),
    (13, 'Érico Veríssimo', 'Brasileira', '1905-12-17'),
    (14, 'Carolina Maria de Jesus', 'Brasileira', '1914-03-14'),
    (15, 'Rubem Fonseca', 'Brasileira', '1925-05-11'),
    (16, 'José Saramago', 'Portuguesa', '1922-11-16'),
    (17, 'Fernando Pessoa', 'Portuguesa', '1888-06-13'),
    (18, 'Eça de Queirós', 'Portuguesa', '1845-11-25'),
    (19, 'Luís de Camões', 'Portuguesa', '1524-01-01'),
    (20, 'Sophia de Mello Breyner', 'Portuguesa', '1919-11-06'),
    (21, 'Gabriel García Márquez', 'Colombiana', '1927-03-06'),
    (22, 'Isabel Allende', 'Chilena', '1942-08-02'),
    (23, 'Jorge Luis Borges', 'Argentina', '1899-08-24'),
    (24, 'Julio Cortázar', 'Argentina', '1914-08-26'),
    (25, 'Pablo Neruda', 'Chilena', '1904-07-12'),
    (26, 'Mario Vargas Llosa', 'Peruana', '1936-03-28'),
    (27, 'Eduardo Galeano', 'Uruguaia', '1940-09-03'),
    (28, 'Stephen King', 'Americana', '1947-09-21'),
    (29, 'George R. R. Martin', 'Americana', '1948-09-20'),
    (30, 'Edgar Allan Poe', 'Americana', '1809-01-19'),
    (31, 'Ernest Hemingway', 'Americana', '1899-07-21'),
    (32, 'F. Scott Fitzgerald', 'Americana', '1896-09-24'),
    (33, 'Toni Morrison', 'Americana', '1931-02-18'),
    (34, 'Harper Lee', 'Americana', '1926-04-28'),
    (35, 'J. F. K	', 'Britânico', '1965-07-31'),
    (36, 'J. R. R. Tolkien', 'Britânica', '1892-01-03'),
    (37, 'George Orwell', 'Britânica', '1903-06-25'),
    (38, 'Agatha Christie', 'Britânica', '1890-09-15'),
    (39, 'Jane Austen', 'Britânica', '1775-12-16'),
    (40, 'William Shakespeare', 'Britânica', '1564-04-23'),
    (41, 'Virginia Woolf', 'Britânica', '1882-01-25'),
    (42, 'Arthur Conan Doyle', 'Britânica', '1859-05-22'),
    (43, 'Antoine de Saint-Exupéry', 'Francesa', '1900-06-29'),
    (44, 'Victor Hugo', 'Francesa', '1802-02-26'),
    (45, 'Albert Camus', 'Francesa', '1913-11-07'),
    (46, 'Simone de Beauvoir', 'Francesa', '1908-01-09'),
    (47, 'Fiódor Dostoiévski', 'Russa', '1821-11-11'),
    (48, 'Liev Tolstói', 'Russa', '1828-09-09'),
    (49, 'Franz Kafka', 'Tcheca', '1883-07-03'),
    (50, 'Haruki Murakami', 'Japonesa', '1949-01-12');

	SELECT * FROM tbl_autor


	CREATE TABLE tbl_livro (
    ISBN INT,
    id_editora INT,
    id_autor INT,
    titulo VARCHAR (100) NOT NULL,
    qtdestoque INT,
    precovenda VARCHAR (100),
    anopublic DATE,

    PRIMARY KEY (ISBN),
    FOREIGN KEY (id_editora) REFERENCES tbl_editora (id_editora),
    FOREIGN KEY (id_autor) REFERENCES tbl_autor (id_autor),
    CHECK (qtdestoque >= 0)
);


INSERT INTO tbl_livro (ISBN, id_editora, id_autor, titulo, qtdestoque, precovenda, anopublic) VALUES
    (853591484, 2, 1, 'Dom Casmurro', 25, '42.90', '1899-01-01'),
    (853253078, 3, 2, 'A Hora da Estrela', 18, '39.90', '1977-01-01'),
    (853592055, 2, 3, 'Alguma Poesia', 12, '45.00', '1930-01-01'),
    (853591169, 2, 4, 'Capitães da Areia', 30, '54.90', '1937-01-01'),
    (852601894, 6, 5, 'Romanceiro da Inconfidência', 15, '49.90', '1953-01-01'),
    (850101207, 7, 6, 'Vidas Secas', 40, '44.90', '1938-01-01'),
    (852504465, 10, 7, 'Reinações de Narizinho', 22, '59.90', '1931-01-01'),
    (853591418, 2, 8, 'Ciranda de Pedra', 14, '47.50', '1954-01-01'),
    (854310574, 4, 9, 'O Alquimista', 50, '49.90', '1988-01-01'),
    (853470484, 1, 10, 'Ponciá Vicêncio', 28, '38.00', '2003-01-01'),
    (852093839, 7, 11, 'O Auto da Compadecida', 35, '42.00', '1955-01-01'),
    (853593198, 2, 12, 'Grande Sertão: Veredas', 10, '89.90', '1956-01-01'),
    (853590624, 2, 13, 'O Tempo e o Vento', 16, '79.90', '1949-01-01'),
    (850817127, 6, 14, 'Quarto de Despejo', 45, '46.90', '1960-01-01'),
    (852092341, 7, 15, 'Feliz Ano Novo', 19, '44.00', '1975-01-01'),
    (853590955, 2, 16, 'Ensaio Sobre a Cegueira', 32, '59.90', '1995-01-01'),
    (853590873, 2, 17, 'Livro do Desassossego', 20, '64.90', '1982-01-01'),
    (850804056, 6, 18, 'O Primo Basílio', 17, '36.90', '1878-01-01'),
    (850802780, 10, 19, 'Os Lusíadas', 24, '41.50', '1572-01-01'),
    (853592980, 2, 20, 'Coral e Outros Poemas', 9, '48.00', '1950-01-01'),
    (850101208, 7, 21, 'Cem Anos de Solidão', 38, '69.90', '1967-01-01'),
    (852861452, 7, 22, 'A Casa dos Espíritos', 21, '62.90', '1982-01-01'),
    (853590982, 2, 23, 'Ficções', 15, '52.00', '1944-01-01'),
    (852001383, 7, 24, 'O Jogo da Amarelinha', 13, '67.90', '1963-01-01'),
    (852541328, 1, 25, 'Vinte Poemas de Amor e uma Canção Desesperada', 27, '34.90', '1924-01-01'),
    (857302863, 1, 26, 'A Festa do Bode', 11, '58.90', '2000-01-01'),
    (852542038, 1, 27, 'As Veias Abertas da América Latina', 29, '55.00', '1971-01-01'),
    (858105048, 9, 28, 'O Iluminado', 42, '69.90', '1977-01-01'),
    (855651078, 8, 29, 'A Guerra dos Tronos', 36, '79.90', '1996-01-01'),
    (859454079, 9, 30, 'Histórias Extraordinárias', 31, '64.90', '1845-01-01');

SELECT * FROM tbl_livro;
SELECT SUM(qtdestoque) FROM tbl_livro
SELECT MIN(precovenda) FROM tbl_livro
SELECT MIN(anopublic) FROM tbl_livro
	SELECT e.nome_empresa, l.titulo 
FROM tbl_editora AS e
INNER JOIN tbl_livro AS l
    ON e.id_editora = l.id_editora;




CREATE TABLE tbl_item_pedido(
	id_item_pedido INT,
	ISBN INT,
	quantidade INT,
	precounitario FLOAT,
	PRIMARY KEY (id_item_pedido),
	FOREIGN KEY (ISBN) REFERENCES tbl_livro (ISBN),
	);

	INSERT INTO tbl_item_pedido (id_item_pedido, ISBN, quantidade, precounitario) VALUES
	(1, 853591484, 2, 42.90),
    (2, 853253078, 1, 39.90),
    (3, 853591169, 3, 54.90),
    (4, 850101207, 1, 44.90),
    (5, 854310574, 4, 49.90),
    (6, 852093839, 2, 42.00),
    (7, 853590955, 1, 59.90),
    (8, 850101208, 2, 69.90),
    (9, 858105048, 1, 69.90),
    (10, 855651078, 2, 79.90);

	SELECT * FROM tbl_item_pedido
	SELECT AVG(precounitario) FROM tbl_item_pedido

	CREATE TABLE tbl_pedido (
	id_pedido INT,
	id_item_pedido INT,
	id_cliente INT,
	datahora DATETIME,
	valortotal FLOAT,
	PRIMARY KEY (id_pedido),
    FOREIGN KEY (id_item_pedido) REFERENCES tbl_item_pedido (id_item_pedido),
    FOREIGN KEY (id_cliente) REFERENCES tbl_cliente (id_cliente),
	);

INSERT INTO tbl_pedido (id_pedido, id_item_pedido, id_cliente, datahora, valortotal) 
VALUES 
    (1, 1, 1, '2026-10-15T10:30:00', 85.80),
    (2, 2, 2, '2026-10-16T14:15:00', 39.90),
    (3, 3, 3, '2026-10-18T09:45:00', 164.70),
    (4, 4, 1, '2026-10-20T16:20:00', 44.90),
    (5, 5, 4, '2026-10-22T11:10:00', 199.60),
    (6, 6, 5, '2026-10-25T18:05:00', 84.00),
    (7, 7, 2, '2026-11-02T13:50:00', 59.90),
    (8, 8, 6, '2026-11-05T15:40:00', 139.80),
    (9, 9, 7, '2026-11-10T17:25:00', 69.90),
    (10, 10, 8, '2026-11-15T19:00:00', 159.80);


	SELECT * FROM tbl_pedido
	SELECT MAX(valortotal) FROM tbl_pedido