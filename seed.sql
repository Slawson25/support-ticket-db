INSERT INTO customers (full_name, phone, email) VALUES
('Pat Sample', '555-0101', 'pat@example.com'),
('Jordan Test', '555-0102', 'jordan@example.com'),
('Casey Demo', '555-0103', 'casey@example.com');

INSERT INTO agents (full_name, team) VALUES
('Alex Agent', 'Tier 1'),
('Sam Support', 'Tier 2');

INSERT INTO categories (name) VALUES
('Billing'), ('Technical'), ('Account');

INSERT INTO tickets (customer_id, agent_id, category_id, subject, priority, status, opened_at, closed_at) VALUES
(1, 1, 1, 'Charged twice', 'high', 'closed', '2026-12-01 09:00', '2026-12-01 10:30'),
(2, 2, 2, 'App will not open', 'medium', 'closed', '2026-12-02 11:00', '2026-12-03 11:00'),
(1, 1, 3, 'Password reset', 'low', 'closed', '2026-12-05 14:00', '2026-12-05 14:20'),
(3, 2, 2, 'Sync error', 'high', 'open', '2026-12-20 08:15', NULL),
(2, 1, 1, 'Refund status', 'medium', 'pending', '2026-12-22 16:40', NULL);

INSERT INTO ticket_notes (ticket_id, agent_id, note_text) VALUES
(1, 1, 'Refunded duplicate charge'),
(4, 2, 'Waiting on logs from customer');

INSERT INTO surveys (ticket_id, score, comment) VALUES
(1, 5, 'Fast fix'),
(2, 3, 'Took a while'),
(3, 4, NULL);