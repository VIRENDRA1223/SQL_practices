create table book ( b_id int primary key auto_increment not null,
title varchar(100) not null,
rating int not null,
au_id int,
 foreign key (au_id) references author(au_id));
 desc book;
 insert into book values  (101, 'The Hunger Games',5,1), (102, 'Me Before You',4,2), (103,'The Alchemist',3,3);
 insert into book values  (104,'The Games',5,1), (105,'Me',3,2), (106,'don',4,3);
 insert into book (title,rating,au_id) values  ('bhau',1,1), ('maay',3,2), ('shet',5,3);
 select * from book;
 