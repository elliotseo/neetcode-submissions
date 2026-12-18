CREATE TYPE account_type AS ENUM ('checking', 'savings', 'cd', 'money_market');

CREATE TABLE bank_accounts (
    id INTEGER PRIMARY KEY,
    account_type account_type,
    balance INTEGER
);
-- Do not modify above this line --


INSERT INTO bank_accounts (balance, id, account_type)
    VALUES (1000, 1, 'checking'),
        (2000, 2, 'savings'),
        (3000, 3, 'cd'),
        (4000, 4,'money_market');







-- Do not modify below this line --
SELECT * FROM bank_accounts;
