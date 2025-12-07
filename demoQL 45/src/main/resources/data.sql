-- ============= CATÉGORIES =============
INSERT INTO category (category_name, parent_category_id) VALUES ('Detective', NULL);
INSERT INTO category (category_name, parent_category_id) VALUES ('Fantasy', NULL);
INSERT INTO category (category_name, parent_category_id) VALUES ('Dystopian', NULL);

-- Sous-catégories de Detective (idC = 1)
INSERT INTO category (category_name, parent_category_id) VALUES ('Classic Detective', 1);
INSERT INTO category (category_name, parent_category_id) VALUES ('Modern Detective', 1);

-- Sous-catégories de Fantasy (idC = 2)
INSERT INTO category (category_name, parent_category_id) VALUES ('Epic Fantasy', 2);
INSERT INTO category (category_name, parent_category_id) VALUES ('Urban Fantasy', 2);
INSERT INTO category (category_name, parent_category_id) VALUES ('Dark Fantasy', 2);

-- Sous-catégories de Dystopian (idC = 3)
INSERT INTO category (category_name, parent_category_id) VALUES ('Post-Apocalyptic', 3);
INSERT INTO category (category_name, parent_category_id) VALUES ('Totalitarian', 3);

-- ============= AUTEURS =============
INSERT INTO author (name, age, nationality) VALUES ('Agatha Christie', 96, 'British');
INSERT INTO author (name, age, nationality) VALUES ('J.K. Rowling', 59, 'British');
INSERT INTO author (name, age, nationality) VALUES ('George Orwell', 46, 'British');

-- ============= LIVRES =============
INSERT INTO book (title, publication_year, language, nb_pages, category_id, author_id)
VALUES ('Murder on the Orient Express', 1934, 'English', 256, 4, 1);

INSERT INTO book (title, publication_year, language, nb_pages, category_id, author_id)
VALUES ('And Then There Were None', 1939, 'English', 272, 4, 1);

INSERT INTO book (title, publication_year, language, nb_pages, category_id, author_id)
VALUES ('Harry Potter and the Philosopher''s Stone', 1997, 'English', 309, 6, 2);

INSERT INTO book (title, publication_year, language, nb_pages, category_id, author_id)
VALUES ('1984', 1949, 'English', 328, 10, 3);