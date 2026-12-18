CREATE TABLE Users (
    UserID INT IDENTITY(1,1) PRIMARY KEY,
    Username VARCHAR(100) NOT NULL UNIQUE,
    Email VARCHAR(150) NOT NULL UNIQUE,
    CreatedAt DATETIME DEFAULT GETDATE()
);
GO

CREATE TABLE Categories (
    CategoryID INT IDENTITY(1,1) PRIMARY KEY,
    UserID INT NOT NULL,
    CategoryName VARCHAR(100) NOT NULL,
    CreatedAt DATETIME DEFAULT GETDATE(),
    FOREIGN KEY (UserID) REFERENCES Users(UserID)
);
GO

CREATE TABLE Tasks (
    TaskID INT IDENTITY(1,1) PRIMARY KEY,
    UserID INT NOT NULL,
    CategoryID INT NULL,
    Title VARCHAR(200) NOT NULL,
    Description VARCHAR(MAX),
    IsCompleted BIT DEFAULT 0,
    DueDate DATE NULL,
    CreatedAt DATETIME DEFAULT GETDATE(),
    FOREIGN KEY (UserID) REFERENCES Users(UserID),
    FOREIGN KEY (CategoryID) REFERENCES Categories(CategoryID)
);
GO

INSERT INTO Users (Username, Email)
VALUES 
('john_doe', 'john@example.com'),
('mary_smith', 'mary@example.com'),
('alex_jones', 'alex@example.com');
GO

INSERT INTO Categories (UserID, CategoryName)
VALUES
(1, 'Work'),
(1, 'Personal'),
(2, 'Fitness'),
(3, 'Shopping');
GO

INSERT INTO Tasks (UserID, CategoryID, Title, Description, DueDate)
VALUES
(1, 1, 'Finish report', 'Complete the quarterly report', '2026-12-20'),
(1, 2, 'Buy groceries', 'Milk, eggs, bread', '2026-12-18'),
(2, 3, 'Morning workout', '30-minute cardio session', '2026-12-19'),
(3, 4, 'Buy laptop', 'Research and purchase new laptop', '2026-12-25');
GO

SELECT * FROM Users
SELECT * FROM Categories
SELECT * FROM Tasks