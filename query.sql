CREATE TABLE Menu (
ItemID INTEGER PRIMARY KEY,
ItemName TEXT,
Category TEXT,
Price INTEGER,
IsAvailable BOOLEAN
);

INSERT INTO Menu VALUES
(1, 'Zinger Burger', 'Burgers', 650, 1),
(2, 'Beef Burger', 'Burgers', 900, 1),
(3, 'Chicken Wrap', 'Wraps', 500, 1),
(4, 'Crispy Burger', 'Burgers', 750, 1),
(5, 'Double Burger', 'Burgers', 700, 0);

SELECT ItemName, Price
FROM Menu
WHERE Category = 'Burgers'
AND Price < 800
AND IsAvailable = 1
ORDER BY Price ASC;