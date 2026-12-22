
use users_db;

SELECT gender, AVG(fees) AS average_fees
FROM users
GROUP BY gender;


SELECT gender, AVG(fees) AS average_fees, Count(*)
FROM users
GROUP BY gender
having AVG(fees) > 11000;


SELECT referred_by_id, COUNT(*) AS total_referred
FROM users
WHERE referred_by_id IS NOT NULL
GROUP BY referred_by_id
HAVING COUNT(*) > 1;

SELECT gender, AVG(fees) AS average_fees, Count(*)
FROM users
GROUP BY gender with rollup
having AVG(fees) < 20000;