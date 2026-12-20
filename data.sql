INSERT INTO departments (dept_id, dept_name, dept_building) VALUES
(1, 'Kompüter elmləri', 'Korpus A'),
(2, 'Riyaziyyat', 'Korpus B');

INSERT INTO instructors (instructor_id, instructor_name, dept_id) VALUES
(101, 'Dr. Rauf Əliyev', 1),
(102, 'Prof. Sevinc Məmmədova', 2);

INSERT INTO students (student_id, student_name, student_email) VALUES
('STU001', 'Aysel Həsənova', 'aysel.hasanova@example.edu'),
('STU002', 'Murad Quliyev', 'murad.quliyev@example.edu'),
('STU003', 'Nəzrin Kərimova', 'nezrin.kerimova@example.edu');

INSERT INTO student_phones (student_id, phone_number) VALUES
('STU001', '+994501234567'),
('STU001', '+994557654321'),
('STU002', '+994702345678'),
('STU003', '+994513456789');

INSERT INTO courses (course_code, course_title, credits, dept_id, instructor_id) VALUES
('CS101', 'Verilənlər bazasının əsasları', 4, 1, 101),
('CS202', 'Alqoritmlər və strukturlar', 5, 1, 101),
('MATH101', 'Xətti cəbr', 3, 2, 102);

INSERT INTO enrollments (student_id, course_code, semester, grade) VALUES
('STU001', 'CS101', '2026-Fall', 92),
('STU001', 'MATH101', '2026-Fall', 85),
('STU002', 'CS101', '2026-Fall', 78),
('STU002', 'CS202', '2026-Fall', NULL),
('STU003', 'MATH101', '2026-Fall', 95);
