INSERT INTO user (username, email, password, roles) VALUES
('Anton',	'demo@gmail.com',	'$2a$10$Kv8R73nTs8.GwewE.lDxoOXKN3SrCNBCGT7xkJmW5ijvfUFeS/idO',	'ADMIN'),
('TestUser', 'test@user.com', '$2a$10$IBfz7SemInEeUZ77S72vPuIancOmckRiUMqBHnGTmjar5HKY9OFFC', 'USER'),
('ClientUser', 'client@example.com','$2a$10$azq0jUDEbK01o4Im3pSO5.fBr29mdnOmDBqyC/bxqIOt6t8FqpJL6',	'ADMIN');

INSERT INTO post (id, body, date_hour, title, user_username) VALUES
(1,	'Hi, this is a test post',	'2021-05-25 12:45:12.859', 'Test', 'Anton'),
(2,	'This is a Post',	'2021-05-25 13:45:12.859', 'Post', 'Anton');

INSERT INTO comment (id, body, date_hour, post_id, user_username) VALUES
(1,	'Hi, this is a test comment', '2021-05-25 13:07:00.61',	1, 'TestUser'),
(2,	'Hi', '2021-05-25 14:07:00.61',	1, 'TestUser');

