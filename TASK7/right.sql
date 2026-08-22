select au_name from author join book on book.au_id=author.au_id;
select * from author right join book on book.au_id=author.au_id;