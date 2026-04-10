USE books;
-- =====================
-- BOOKS_SERIES
-- =====================

-- Harry Potter (series_id = 1)
INSERT INTO BOOKS_SERIES VALUES
(1,1,1),(2,1,2),(3,1,3),(4,1,4),(5,1,5),(6,1,6),(7,1,7);

-- Hunger Games (2)
INSERT INTO BOOKS_SERIES VALUES
(8,2,1),(9,2,2),(10,2,3);

-- Kingsbridge (3)
INSERT INTO BOOKS_SERIES VALUES
(11,3,1),(12,3,2),(13,3,3),(14,3,4),(15,3,5);

-- Red Rising (4)
INSERT INTO BOOKS_SERIES VALUES
(17,4,1),(18,4,2),(19,4,3);

-- Mistborn (5)
INSERT INTO BOOKS_SERIES VALUES
(20,5,1),(21,5,2),(22,5,3);

-- Otori (6)
INSERT INTO BOOKS_SERIES VALUES
(23,6,1),(24,6,2),(25,6,3);

-- A Song of Ice and Fire (7)
INSERT INTO BOOKS_SERIES VALUES
(31,7,1),(32,7,2),(33,7,3),(34,7,4),(35,7,5);

-- Empyrean (8)
INSERT INTO BOOKS_SERIES VALUES
(36,8,1),(37,8,2),(38,8,3);

-- Holly Jackson trilogy (9)
INSERT INTO BOOKS_SERIES VALUES
(41,9,1),(42,9,2),(43,9,3);

-- Recluce (10)
INSERT INTO BOOKS_SERIES VALUES
(44,10,1),(45,10,2),(46,10,3);

-- Witcher (11)
INSERT INTO BOOKS_SERIES VALUES
(47,11,1),(48,11,2),(49,11,3),(50,11,4),
(51,11,5),(52,11,6),(53,11,7),(54,11,8);


-- =====================
-- BOOKS_SIMILAR
-- =====================
INSERT INTO BOOKS_SIMILAR (book_id, similar_book_id) VALUES

-- Harry Potter (series)
(1,2),(1,3),(2,3),(2,4),(3,4),(4,5),(5,6),(6,7),

-- Hunger Games (series)
(8,9),(9,10),

-- Ken Follett (Kingsbridge)
(11,12),(12,13),(13,14),(14,15),

-- Red Rising (series)
(17,18),(18,19),

-- Mistborn (era 1)
(20,21),(21,22),

-- Otori Trilogy
(23,24),(24,25),

-- Lisa See (author similarity)
(26,27),(27,28),(28,29),(29,30),

-- ASOIAF (series)
(31,32),(32,33),(33,34),(34,35),

-- Empyrean (series)
(36,37),(37,38),

-- Holly Jackson (series)
(41,42),(42,43),

-- Recluce
(44,45),(45,46),

-- Witcher (series)
(47,48),(48,49),(49,50),(50,51),(51,52),(52,53),(53,54),

-- Cross-series (Goodreads-style similar recommendations)

-- Fantasy crossovers
(1,20),(1,31),(1,47),
(20,31),(20,47),
(31,47),

-- YA / Fantasy romance
(1,36),(8,36),

-- Dystopian / Sci-fi
(8,17),(9,17),(10,19),

-- Historical fiction cluster
(11,39),(11,26),
(26,40),(39,40),

-- Mystery / Thriller
(16,41),(5,41),

-- Epic fantasy cluster
(31,44),(20,44),(44,47);