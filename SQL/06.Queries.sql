USE books;

-- BLOCK 1

/* 1. Count the number of results of the search of books containing 'Potter' in the title */

SELECT COUNT(*) AS num_results
FROM books
WHERE books.book_name LIKE '%potter%';

/* 2. Display the names and the publication dates of the books published most recently */
SELECT books.book_name, books.publication_date
FROM books
ORDER BY books.publication_date DESC
LIMIT 10;



-- Mostrar todos los libros con su serie (si tienen)
SELECT b.book_id, b.book_name, s.series_name, bs.series_order
FROM BOOKS b
LEFT JOIN BOOKS_SERIES bs ON b.book_id = bs.book_id 
LEFT JOIN SERIES s ON bs.series_id = s.series_id;

-- Mostrar todos los libros con su series (si tienen) y sus autores (si tienen)
SELECT b.book_id, b.book_name, s.series_name, bs.series_order, a.full_name
FROM BOOKS b
LEFT JOIN BOOKS_SERIES bs ON b.book_id = bs.book_id 
LEFT JOIN SERIES s ON bs.series_id = s.series_id
LEFT JOIN BOOKS_AUTHORS ba ON b.book_id = ba.book_id
LEFT JOIN AUTHORS a ON ba.author_id = a.author_id;

-- Mostrar las series con el número de libros que tienen
SELECT s.series_name, COUNT(bs.book_id) AS num_books
FROM SERIES s 
LEFT JOIN BOOKS_SERIES bs ON s.series_id = bs.series_id
GROUP BY s.series_name;

-- Monstrar los libros que no pertenecen a ninguna serie 
SELECT b.book_id, b.book_name  
FROM BOOKS b
LEFT JOIN BOOKS_SERIES bs ON b.book_id = bs.book_id 
WHERE bs.series_id IS NULL;