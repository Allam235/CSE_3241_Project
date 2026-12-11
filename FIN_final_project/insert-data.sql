PRAGMA foreign_keys = ON;

INSERT INTO CLUB VALUES
(1, 'Chicago Downtown', '120 State St, Chicago, IL', '312-555-0101', '2020-01-15', 15.00),
(2, 'Chicago North', '850 Clark St, Chicago, IL', '312-555-0102', '2021-03-20', 15.00),
(3, 'Chicago West', '4100 Madison St, Chicago, IL', '773-555-0103', '2021-05-10', 18.00),
(4, 'Naperville', '360 Main St, Naperville, IL', '630-555-0104', '2022-02-15', 15.00),
(5, 'Springfield', '200 Monroe St, Springfield, IL', '217-555-0105', '2020-06-10', 12.00),
(6, 'Philadelphia Downtown', '1400 Market St, Philadelphia, PA', '215-555-0106', '2021-08-12', 16.00),
(7, 'Philadelphia North', '500 Broad St, Philadelphia, PA', '215-555-0107', '2022-04-20', 16.00),
(8, 'Pittsburgh', '300 Liberty Ave, Pittsburgh, PA', '412-555-0108', '2023-01-10', 15.00),
(9, 'Harrisburg', '450 Market St, Harrisburg, PA', '717-555-0109', '2023-05-15', 18.00),
(10, 'Allentown', '600 Hamilton St, Allentown, PA', '610-555-0110', '2024-02-01', 12.00);

INSERT INTO FACILITY_AREA VALUES
(1, 'A01', 'Fitness Studio', 30),
(1, 'A02', 'Main Gym', 100),
(2, 'A01', 'Fitness Studio', 25),
(2, 'A02', 'Swimming Pool', 40),
(3, 'A01', 'Fitness Studio', 30),
(4, 'A01', 'Fitness Studio', 25),
(5, 'A01', 'Fitness Studio', 35),
(6, 'A01', 'Fitness Studio', 30),
(7, 'A01', 'Fitness Studio', 40),
(8, 'A01', 'Fitness Studio', 30),
(9, 'A01', 'Fitness Studio', 25),
(10, 'A01', 'Fitness Studio', 30);

INSERT INTO MEMBERSHIP_TIER VALUES
('BASIC', 'Basic Single Club', 0),
('SIGNATURE', 'Signature Multi-Club', 3),
('EXECUTIVE', 'Executive All-Access', 5);

INSERT INTO MEMBERSHIP_COST VALUES
('BASIC', 1, 30.00),
('SIGNATURE', 1, 50.00),
('EXECUTIVE', 1, 80.00),
('BASIC', 2, 30.00),
('SIGNATURE', 2, 50.00),
('EXECUTIVE', 2, 80.00),
('BASIC', 3, 35.00),
('SIGNATURE', 3, 55.00),
('EXECUTIVE', 3, 85.00),
('BASIC', 4, 30.00),
('SIGNATURE', 4, 50.00),
('EXECUTIVE', 4, 80.00),
('BASIC', 5, 25.00),
('SIGNATURE', 5, 45.00),
('EXECUTIVE', 5, 75.00),
('BASIC', 6, 32.00),
('SIGNATURE', 6, 52.00),
('EXECUTIVE', 6, 82.00),
('BASIC', 7, 32.00),
('SIGNATURE', 7, 52.00),
('EXECUTIVE', 7, 82.00),
('BASIC', 8, 30.00),
('SIGNATURE', 8, 50.00),
('EXECUTIVE', 8, 80.00),
('BASIC', 9, 35.00),
('SIGNATURE', 9, 55.00),
('EXECUTIVE', 9, 85.00),
('BASIC', 10, 25.00),
('SIGNATURE', 10, 45.00),
('EXECUTIVE', 10, 75.00);

