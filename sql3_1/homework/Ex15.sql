SELECT Surname
FROM Teachers
WHERE IsAssistant = 1
  AND (Salary < 550 OR Premium < 200);
