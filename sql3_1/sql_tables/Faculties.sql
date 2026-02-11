CREATE TABLE [Faculties](
[Id] int identity(1,1) NOT NULL primary key,
[Name] nvarchar(50) NOT NULL UNIQUE,
[Dean] nvarchar(max) NOT NULL CHECK (LEN(LTRIM(RTRIM([Dean]))) > 0)
)