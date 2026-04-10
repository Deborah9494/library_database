USE books;

INSERT INTO USERS (username, email, user_password, date_birth, created_at, active, ISO3) VALUES
('alice_reader', 'alice@example.com', 'hashed_pw_1', '1995-04-12', NOW(), TRUE, 'ESP'),
('bookworm_john', 'john@example.com', 'hashed_pw_2', '1990-09-23', NOW(), TRUE, 'USA'),
('fantasy_lover', 'emma@example.com', 'hashed_pw_3', '1998-01-05', NOW(), TRUE, 'GBR'),
('history_buff', 'li@example.com', 'hashed_pw_4', '1985-07-19', NOW(), TRUE, 'CHN'),
('mystery_guy', 'carlos@example.com', 'hashed_pw_5', '1992-11-30', NOW(), TRUE, 'MEX'),
('debora_iori', 'dedebobo@example.com', 'hashed_pw_6', '1994-04-16', NOW(), TRUE, 'ITA');

INSERT INTO USERS_FOLLOWERS (follower_id, followed_id, action_date, action_type) VALUES
(1,2,NOW(),'follow'),
(1,3,NOW(),'follow'),
(2,3,NOW(),'follow'),
(3,1,NOW(),'follow'),
(4,1,NOW(),'follow'),
(5,1,NOW(),'follow'),
(5,2,NOW(),'follow');

INSERT INTO USERS_BOOKS_READLIST (user_id, book_id, finished, created_at) VALUES
(1,1,TRUE,NOW()),
(1,8,TRUE,NOW()),
(2,17,TRUE,NOW()),
(2,20,TRUE,NOW()),
(3,31,TRUE,NOW()),
(3,47,TRUE,NOW()),
(4,11,TRUE,NOW()),
(4,39,TRUE,NOW()),
(5,41,TRUE,NOW()),
(5,10,TRUE,NOW());

INSERT INTO USERS_BOOKS_WISHLIST (user_id, book_id, created_at) VALUES
(1,31,NOW()),
(2,1,NOW()),
(3,20,NOW()),
(4,30,NOW()),
(5,47,NOW());

INSERT INTO USERS_BOOKS_FAVORITELIST (user_id, book_id, created_at) VALUES
(1,1,NOW()),
(2,17,NOW()),
(3,31,NOW()),
(4,11,NOW()),
(5,41,NOW());

INSERT INTO USERS_BOOKS_FAVORITE_GENRES (user_id, genre_id, created_at) VALUES
(1,1,NOW()),
(1,3,NOW()),
(2,7,NOW()),
(2,6,NOW()),
(3,9,NOW()),
(3,1,NOW()),
(4,8,NOW()),
(5,12,NOW());

INSERT INTO USERS_BOOKS_RATE (user_id, book_id, rating, rate_date) VALUES
(1,1,5,NOW()),
(1,8,4,NOW()),
(2,17,5,NOW()),
(2,20,4,NOW()),
(3,31,5,NOW()),
(3,47,4,NOW()),
(4,11,5,NOW()),
(4,39,5,NOW()),
(5,41,4,NOW()),
(5,10,5,NOW());

INSERT INTO USERS_BOOKS_REVIEW (user_id, book_id, review_text, review_date) VALUES
(1,1,'Magical and nostalgic, a perfect start to the series.',NOW()),
(2,17,'Amazing world-building and intense story.',NOW()),
(3,31,'Complex politics and unforgettable characters.',NOW()),
(4,11,'A masterpiece of historical fiction.',NOW()),
(5,41,'Great mystery with lots of twists.',NOW());

INSERT INTO USERS_REVIEWS_COMMENTS (review_user_id, book_id, comment_user_id, comment_text, comment_date) VALUES
(1,1,2,'Totally agree, loved it!',NOW()),
(2,17,3,'Red Rising is incredible!',NOW()),
(3,31,1,'Best fantasy series ever.',NOW()),
(4,11,5,'I should read this soon.',NOW()),
(5,41,1,'Adding this to my list.',NOW());

INSERT INTO COMMENTS_LIKES (review_user_id, book_id, comment_user_id, like_user_id, like_date) VALUES
(1,1,2,3,NOW()),
(2,17,3,1,NOW()),
(3,31,1,2,NOW()),
(4,11,5,3,NOW()),
(5,41,1,2,NOW());

INSERT INTO REVIEWS_LIKES (review_user_id, book_id, like_user_id, like_date) VALUES
(1,1,2,NOW()),
(1,1,3,NOW()),
(2,17,1,NOW()),
(3,31,2,NOW()),
(4,11,1,NOW()),
(5,41,3,NOW());


INSERT INTO `users_authors_correspondence` (`user_id`, `author_id`, `verification_date`) VALUES ('4', '12', current_timestamp());