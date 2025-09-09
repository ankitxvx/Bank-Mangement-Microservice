-- Insert demo user records
INSERT INTO users (username, password, email, role, enabled, created_at) VALUES ('admin', '$2a$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2uheWG/igi.', 'admin@bank.com', 'ADMIN', true, CURRENT_TIMESTAMP);
INSERT INTO users (username, password, email, role, enabled, created_at) VALUES ('manager1', '$2a$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2uheWG/igi.', 'manager1@bank.com', 'MANAGER', true, CURRENT_TIMESTAMP);
INSERT INTO users (username, password, email, role, enabled, created_at) VALUES ('customer1', '$2a$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2uheWG/igi.', 'customer1@example.com', 'CUSTOMER', true, CURRENT_TIMESTAMP);
INSERT INTO users (username, password, email, role, enabled, created_at) VALUES ('employee1', '$2a$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2uheWG/igi.', 'employee1@bank.com', 'EMPLOYEE', true, CURRENT_TIMESTAMP);

-- Note: All passwords are 'password' (bcrypt encoded)
