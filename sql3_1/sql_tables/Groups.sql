CREATE TABLE Groups (
    [Id] INT NOT NULL IDENTITY(1,1) PRIMARY KEY,  --IDENTITY(1,1) автоинкремент
    [Name]     nvarchar(10)  NOT NULL UNIQUE, -- уникальное имя группы
    [Rating]  int     NOT NULL CHECK (Rating BETWEEN 0 AND 5), -- проверка на диапазон от 0 до 5   
    [Year] int NOT NULL CHECK ([Year] BETWEEN 1 AND 5),
)