SELECT Surname
FROM Teachers
WHERE Position = 'Assistant'
  AND (Salary + Premium) <= 1200;
