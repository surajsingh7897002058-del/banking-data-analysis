CREATE TABLE Clients (
    Client_ID VARCHAR(10),
    Name VARCHAR(100),
    Age INT,
    Location_ID INT,
    Joined_Bank DATE,
    Banking_Contact VARCHAR(50),
    Nationality VARCHAR(50),
    Occupation VARCHAR(100),
    Fee_Structure VARCHAR(50),
    Loyalty_Classification VARCHAR(50),
    Estimated_Income DECIMAL(15,2),
    Superannuation_Savings DECIMAL(15,2),
    Amount_of_Credit_Cards INT,
    Credit_Card_Balance DECIMAL(15,2),
    Bank_Loans DECIMAL(15,2),
    Bank_Deposits DECIMAL(15,2),
    Checking_Accounts DECIMAL(15,2),
    Saving_Accounts DECIMAL(15,2),
    Foreign_Currency_Account DECIMAL(15,2),
    Business_Lending DECIMAL(15,2),
    Properties_Owned INT,
    Risk_Weighting DECIMAL(5,2),
    BRId INT,
    GenderId INT,
    IAId INT
);


COPY Clients
FROM 'C:\Program Files\PostgreSQL\18\banking-clients.csv'
DELIMITER ','
CSV HEADER;

SELECT current_user;