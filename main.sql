CREATE TABLE hacker_news (
  title TEXT,
  points INTEGER,
  comments INTEGER,
  author TEXT
);

INSERT INTO hacker_news VALUES
('Future of AI in India', 480, 210, 'hanzla'),
('Python Tips You Didn’t Know', 320, 95, 'musa'),
('ISRO’s New Satellite Mission', 510, 275, 'aqib'),
('Learn SQL with Real Projects', 170, 50, 'Kartikya'),
('Startups to Watch in 2025', 450, 190, 'Anaf');

SELECT * FROM hacker_news
ORDER BY points DESC;

SELECT * FROM hacker_news
WHERE points > 300;

SELECT * FROM hacker_news
WHERE comments > 150;

SELECT author, COUNT(*) 
FROM hacker_news
GROUP BY author;
