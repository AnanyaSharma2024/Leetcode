# Write your MySQL query statement below
SELECT E2.name
FROM Employee E1
JOIN Employee E2 ON E2.id = E1.managerId
GROUP BY E2.id, E2.name
HAVING COUNT(E1.id) >= 5;