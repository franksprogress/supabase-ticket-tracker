CREATE TABLE tickets (
    id SERIAL PRIMARY key,
    customer_email TEXT,
    subject TEXT,
    status TEXT
);

INSERT INTO tickets (customer_email, subject, status)
VALUES
('rbrooke@carpenter.com', 'password reset', 'open'),
('bryan@panels.com', 'Quickbooks Update', 'open'),
('thenry@automotives.com', 'Authenticator Loop', 'open');
