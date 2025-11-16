CREATE INDEX idx_email_hash
ON Users USING HASH (email);

EXPLAIN 
SELECT * FROM Users 
WHERE email = 'bob@example.com';