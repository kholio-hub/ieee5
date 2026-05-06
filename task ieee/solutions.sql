-- Problem 1
SELECT *
FROM CITY
WHERE POPULATION>100000 AND COUNTRYCODE='USA';
-- Problem 2
SELECT name
FROM Employee
ORDER BY name;
-- Problem 3
SELECT tweet_id
FROM Tweets
WHERE LENGTH(content)>15;
-- Problem 4 URL not found