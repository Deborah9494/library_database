USE books;
INSERT INTO AUTHORS (full_name, ISO3, summary) VALUES
('J.K. Rowling', 'GBR', 'Author of Harry Potter'),
('Suzanne Collins', 'USA', 'Author of The Hunger Games'),
('Ken Follett', 'GBR', 'Author of historical novels'),
('Ariel Lawhon', 'USA', 'Author of historical fiction'),
('Pierce Brown', 'USA', 'Author of Red Rising'),
('Brandon Sanderson', 'USA', 'Fantasy author'),
('Lian Hearn', 'AUS', 'Author of Tales of the Otori'),
('Lisa See', 'USA', 'Author of historical novels about Chinese culture'),
('George R.R. Martin', 'USA', 'Author of A Song of Ice and Fire'),
('Rebecca Yarros', 'USA', 'Author of fantasy and romance novels'),
('Alexandre Dumas', 'FRA', 'French author of classic adventure novels'),
('Arthur Golden', 'USA', 'Author of Memoirs of a Geisha'),
('Holly Jackson', 'GBR', 'YA mystery author'),
('L. E. Modesitt Jr.', 'USA', 'Fantasy author'),
('Andrzej Sapkowski', 'POL', 'Author of The Witcher');

INSERT INTO SERIES (series_name, series_description) VALUES
('Harry Potter', 'Wizarding world saga'),
('The Hunger Games', 'Dystopian trilogy'),
('Kingsbridge', 'Pillars of the Earth saga'),
('Red Rising', 'Sci-fi saga'),
('Mistborn', 'Fantasy saga'),
('Tales of the Otori', 'Feudal Japan inspired fantasy trilogy'),
('A Song of Ice and Fire', 'Epic fantasy saga (Game of Thrones)'),
('The Empyrean', 'Fantasy saga by Rebecca Yarros'),
('A Good Girl''s Guide to Murder', 'YA mystery trilogy'),
('Saga of Recluce', 'Fantasy saga by Modesitt'),
('The Witcher', 'Fantasy saga about Geralt of Rivia');



INSERT INTO BOOKS (book_name, isbn13, publication_date, url_file, cover_image, summary) VALUES 

-- Harry Potter
('Harry Potter and the Philosopher''s Stone', '9780747532699', '1997-06-26', 'assets/books/00000001.epub', 'assets/images/00000001.jpg', 'A young boy discovers he is a wizard and begins his journey at Hogwarts.'),
('Harry Potter and the Chamber of Secrets', '9780747538493', '1998-07-02', 'assets/books/00000002.epub', 'assets/images/00000002.jpg', 'Harry returns to Hogwarts where a dark force petrifies students.'),
('Harry Potter and the Prisoner of Azkaban', '9780747542155', '1999-07-08', 'assets/books/00000003.epub', 'assets/images/00000003.jpg', 'A dangerous prisoner escapes Azkaban while Harry uncovers hidden truths.'),
('Harry Potter and the Goblet of Fire', '9780747546245', '2000-07-08', 'assets/books/00000004.epub', 'assets/images/00000004.jpg', 'Harry is forced into a deadly magical tournament.'),
('Harry Potter and the Order of the Phoenix', '9780747551003', '2003-06-21', 'assets/books/00000005.epub', 'assets/images/00000005.jpg', 'Harry forms a secret group to fight growing darkness.'),
('Harry Potter and the Half-Blood Prince', '9780747581086', '2005-07-16', 'assets/books/00000006.epub', 'assets/images/00000006.jpg', 'Secrets of Voldemort''s past begin to unfold.'),
('Harry Potter and the Deathly Hallows', '9780747591054', '2007-07-21', 'assets/books/00000007.epub', 'assets/images/00000007.jpg', 'Harry faces Voldemort in the final battle.'),

-- Hunger Games
('The Hunger Games', '9780439023528', '2008-09-14', 'assets/books/00000008.epub', 'assets/images/00000008.jpg', 'Katniss volunteers for a deadly televised survival game.'),
('Catching Fire', '9780439023498', '2009-09-01', 'assets/books/00000009.epub', 'assets/images/00000009.jpg', 'Rebellion begins to spread across Panem.'),
('Mockingjay', '9780439023511', '2010-08-24', 'assets/books/00000010.epub', 'assets/images/00000010.jpg', 'Katniss becomes the symbol of revolution.'),

-- Ken Follett
('The Pillars of the Earth', '9780451166890', '1989-01-01', 'assets/books/00000011.epub', 'assets/images/00000011.jpg', 'A sweeping story of cathedral building in medieval England.'),
('World Without End', '9780451228376', '2007-01-01', 'assets/books/00000012.epub', 'assets/images/00000012.jpg', 'Lives intertwine in a town facing plague and conflict.'),
('A Column of Fire', '9780451478009', '2017-01-01', 'assets/books/00000013.epub', 'assets/images/00000013.jpg', 'Espionage and religious wars dominate Elizabethan Europe.'),
('The Evening and the Morning', '9781529034502', '2020-01-01', 'assets/books/00000014.epub', 'assets/images/00000014.jpg', 'A prequel exploring the origins of Kingsbridge.'),
('The Armour of Light', '9781529077165', '2023-01-01', 'assets/books/00000015.epub', 'assets/images/00000015.jpg', 'Industrial revolution changes lives and power structures.'),

-- Others
('The Frozen River', '9780385547345', '2023-01-01', 'assets/books/00000016.epub', 'assets/images/00000016.jpg', 'A midwife investigates a murder in colonial Maine.'),

-- Red Rising
('Red Rising', '9780345539786', '2014-01-01', 'assets/books/00000017.epub', 'assets/images/00000017.jpg', 'A rebel infiltrates a brutal class-based society.'),
('Golden Son', '9780345539816', '2015-01-01', 'assets/books/00000018.epub', 'assets/images/00000018.jpg', 'War escalates as Darrow rises in power.'),
('Morning Star', '9780345539847', '2016-01-01', 'assets/books/00000019.epub', 'assets/images/00000019.jpg', 'The rebellion reaches its climax.'),

-- Mistborn
('The Final Empire', '9780765311788', '2006-01-01', 'assets/books/00000020.epub', 'assets/images/00000020.jpg', 'A crew plans to overthrow an immortal tyrant.'),
('The Well of Ascension', '9780765316882', '2007-01-01', 'assets/books/00000021.epub', 'assets/images/00000021.jpg', 'Power struggles threaten a fragile new kingdom.'),
('The Hero of Ages', '9780765316899', '2008-01-01', 'assets/books/00000022.epub', 'assets/images/00000022.jpg', 'The fate of the world hangs in balance.'),

-- Otori
('Across the Nightingale Floor', '9781573223325', '2002-01-01', 'assets/books/00000023.epub', 'assets/images/00000023.jpg', 'A boy is trained as an assassin in feudal Japan.'),
('Grass for His Pillow', '9781573223561', '2003-01-01', 'assets/books/00000024.epub', 'assets/images/00000024.jpg', 'Love and duty pull the hero in different directions.'),
('Brilliance of the Moon', '9781573223578', '2004-01-01', 'assets/books/00000025.epub', 'assets/images/00000025.jpg', 'War and destiny shape the final confrontation.'),

-- Lisa See
('Snow Flower and the Secret Fan', '9781400072793', '2005-01-01', 'assets/books/00000026.epub', 'assets/images/00000026.jpg', 'A lifelong friendship unfolds in 19th-century China.'),
('Shanghai Girls', '9780812980535', '2009-01-01', 'assets/books/00000027.epub', 'assets/images/00000027.jpg', 'Two sisters flee war-torn China for America.'),
('Dreams of Joy', '9781400067126', '2011-01-01', 'assets/books/00000028.epub', 'assets/images/00000028.jpg', 'A daughter searches for identity in Maoist China.'),
('China Dolls', '9781400067119', '2014-01-01', 'assets/books/00000029.epub', 'assets/images/00000029.jpg', 'Friendship and betrayal among performers in WWII.'),
('The Tea Girl of Hummingbird Lane', '9781501154827', '2017-01-01', 'assets/books/00000030.epub', 'assets/images/00000030.jpg', 'A mother and daughter separated by culture and adoption.'),

-- ASOIAF
('A Game of Thrones', '9780553103540', '1996-01-01', 'assets/books/00000031.epub', 'assets/images/00000031.jpg', 'Noble families vie for control of the Iron Throne.'),
('A Clash of Kings', '9780553108033', '1998-01-01', 'assets/books/00000032.epub', 'assets/images/00000032.jpg', 'Civil war erupts across the Seven Kingdoms.'),
('A Storm of Swords', '9780553106633', '2000-01-01', 'assets/books/00000033.epub', 'assets/images/00000033.jpg', 'Betrayals and battles reshape the realm.'),
('A Feast for Crows', '9780553801507', '2005-01-01', 'assets/books/00000034.epub', 'assets/images/00000034.jpg', 'Aftermath of war brings political intrigue.'),
('A Dance with Dragons', '9780553801477', '2011-01-01', 'assets/books/00000035.epub', 'assets/images/00000035.jpg', 'Dragons rise as new threats emerge.'),

-- Empyrean
('Fourth Wing', '9781649374042', '2023-01-01', 'assets/books/00000036.epub', 'assets/images/00000036.jpg', 'A young woman enters a deadly dragon rider academy.'),
('Iron Flame', '9781649374172', '2023-01-01', 'assets/books/00000037.epub', 'assets/images/00000037.jpg', 'War intensifies as secrets are revealed.'),
('Onyx Storm', '9781649376862', '2025-01-01', 'assets/books/00000038.epub', 'assets/images/00000038.jpg', 'The conflict reaches a breaking point.'),

-- Classics
('The Count of Monte Cristo', '9780140449266', '1844-01-01', 'assets/books/00000039.epub', 'assets/images/00000039.jpg', 'A man seeks revenge after wrongful imprisonment.'),
('Memoirs of a Geisha', '9780679781585', '1997-01-01', 'assets/books/00000040.epub', 'assets/images/00000040.jpg', 'A geisha recounts her life in prewar Japan.'),

-- Holly Jackson
('A Good Girl''s Guide to Murder', '9781405293181', '2019-01-01', 'assets/books/00000041.epub', 'assets/images/00000041.jpg', 'A student investigates a closed murder case.'),
('Good Girl, Bad Blood', '9781405297752', '2020-01-01', 'assets/books/00000042.epub', 'assets/images/00000042.jpg', 'A disappearance pulls Pip back into danger.'),
('As Good As Dead', '9781405298605', '2021-01-01', 'assets/books/00000043.epub', 'assets/images/00000043.jpg', 'A stalker turns Pip’s life into a nightmare.'),

-- Recluce
('The Magic of Recluce', '9780812506469', '1991-01-01', 'assets/books/00000044.epub', 'assets/images/00000044.jpg', 'A young mage learns balance between chaos and order.'),
('The Towers of the Sunset', '9780812507473', '1992-01-01', 'assets/books/00000045.epub', 'assets/images/00000045.jpg', 'A prince builds a new empire in exile.'),
('The Magic Engineer', '9780812514624', '1994-01-01', 'assets/books/00000046.epub', 'assets/images/00000046.jpg', 'An engineer uses magic to survive political conflict.'),

-- Witcher
('The Last Wish', '9780316029186', '1993-01-01', 'assets/books/00000047.epub', 'assets/images/00000047.jpg', 'Short stories introducing Geralt the monster hunter.'),
('Sword of Destiny', '9780316029193', '1992-01-01', 'assets/books/00000048.epub', 'assets/images/00000048.jpg', 'More tales exploring destiny and relationships.'),
('Blood of Elves', '9780316029209', '1994-01-01', 'assets/books/00000049.epub', 'assets/images/00000049.jpg', 'Ciri begins her training as war looms.'),
('Time of Contempt', '9780316029216', '1995-01-01', 'assets/books/00000050.epub', 'assets/images/00000050.jpg', 'Political tensions explode into chaos.'),
('Baptism of Fire', '9780316029223', '1996-01-01', 'assets/books/00000051.epub', 'assets/images/00000051.jpg', 'Geralt forms a group to rescue Ciri.'),
('The Tower of the Swallow', '9780316029230', '1997-01-01', 'assets/books/00000052.epub', 'assets/images/00000052.jpg', 'Ciri struggles to survive alone.'),
('Lady of the Lake', '9780316029247', '1999-01-01', 'assets/books/00000053.epub', 'assets/images/00000053.jpg', 'The saga concludes with war and destiny fulfilled.'),
('Season of Storms', '9780316273718', '2013-01-01', 'assets/books/00000054.epub', 'assets/images/00000054.jpg', 'A standalone adventure of Geralt.');