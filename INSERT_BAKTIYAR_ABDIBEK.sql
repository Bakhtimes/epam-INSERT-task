--insert into film (title, rental_rate, rental_duration, language_id, replacement_cost, fulltext)
--values ('Matrix', 4.99, 14, 1, 19.99, to_tsvector('english', 'The Matrix is a 1999 science fiction action film written and directed by the Wachowskis.[a] The first installment in the Matrix film series, it stars Keanu Reeves, Laurence Fishburne, Carrie-Anne Moss, Hugo Weaving, and Joe Pantoliano. It depicts a dystopian future in which humanity is unknowingly trapped inside the Matrix, a simulated reality created by intelligent machines. The plot follows the computer hacker Neo, who is recruited by Morpheus into a rebellion against the machines.'))
--returning film_id;

--insert into actor (first_name, last_name) 
--values ('Keanu', 'Reeves'),
--	('Laurence', 'Fishburne'),
--	('Carrie-Anne', 'Moss')
--returning actor_id;

--insert into film_actor
--values (201, 1001),
--	(202, 1001),
--	(203, 1001)
--returning last_update;

--insert into inventory (film_id, store_id)
--values (1001, 1)
--returning last_update;