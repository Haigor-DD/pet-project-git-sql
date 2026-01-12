CREATE INDEX idx_users_email ON users(email) WHERE email IS NOT NULL; CREATE INDEX idx_users_username_lower ON users(LOWER(username));
