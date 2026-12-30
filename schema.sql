CREATE TABLE IF NOT EXISTS user_data(
    ID int SERIAL PRIMARY KEY,
    First_name varchar(30) NOT NULL,
    Middle_name varchar(30),
    Surname varchar(30) NOT NULL,
    Username varchar(30) NOT NULL,
    Passwords varchar(30) NOT NULL,
    UNIQUE(Username)
);