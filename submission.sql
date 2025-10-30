mainframe_override=> SELECT author, content, date
mainframe_override-> FROM forum_posts
mainframe_override-> WHERE content ILIKE '%dad%'
mainframe_override->   AND date >= DATE '2048-04-01'
mainframe_override->   AND date <  DATE '2048-05-01';


SELECT * FROM forum_accounts WHERE username= 'smart-money-44';

SELECT * FROM emptystack_accounts WHERE last_name = 'Steele';


SELECT * FROM emptystack_messages WHERE subject ILIKE '%taxi%'

SELECT * FROM emptystack_accounts WHERE username ='your-boss-99';