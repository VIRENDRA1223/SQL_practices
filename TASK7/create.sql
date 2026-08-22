create table author (au_id int primary key auto_increment, au_name varchar(100) not null default 'unknown');
insert into author values  (1, 'viru patil'), (2, 'saksham koli'), (3, 'sarang pande');
insert into author (au_name) values  ('nana patil'), ('aadi koli'), ('rama pande');
desc author;
select * from author;