-- 1. Fakültələr (4 ədəd)
INSERT INTO departments (dept_id, dept_name, dept_building) VALUES
(1, 'Kompüter elmləri', 'A korpusu'),
(2, 'Riyaziyyat', 'C korpusu'),
(3, 'İqtisadiyyat', 'B korpusu'),
(4, 'Fizika', 'D korpusu');

-- 2. Müəllimlər (6 ədəd)
INSERT INTO instructors (instructor_id, instructor_name, dept_id) VALUES
(1, 'R. Həsənov', 1),
(2, 'N. İsmayılov', 1),
(3, 'L. Əliyeva', 2),
(4, 'F. Quliyev', 3),
(5, 'S. Məmmədov', 4),
(6, 'A. Vəliyeva', 2);

-- 3. Tələbələr (15 ədəd; S115 heç bir kursa yazılmayıb)
INSERT INTO students (student_id, student_name, student_email) VALUES
('S101', 'Aysel Məmmədova', 'aysel@uni.edu'),
('S102', 'Tural Kərimov', 'tural@uni.edu'),
('S103', 'Leyla Hüseynova', 'leyla@uni.edu'),
('S104', 'Kamran Əliyev', 'kamran@uni.edu'),
('S105', 'Nərgiz Qasımova', 'nergiz@uni.edu'),
('S106', 'Orxan Rzayev', 'orxan@uni.edu'),
('S107', 'Günel Həsənova', 'gunel@uni.edu'),
('S108', 'Elvin Məlikov', 'elvin@uni.edu'),
('S109', 'Fidan Babayeva', 'fidan@uni.edu'),
('S110', 'Rəşad Nəsirov', 'reshad@uni.edu'),
('S111', 'Aytən Səfərova', 'ayten@uni.edu'),
('S112', 'Murad Abbasov', 'murad@uni.edu'),
('S113', 'Səbinə Cəfərova', 'sabina@uni.edu'),
('S114', 'Vüsal İbrahimov', 'vusal@uni.edu'),
('S115', 'Zəhra Əhmədova', 'zehra@uni.edu');

-- 4. Tələbə telefonları
INSERT INTO student_phones (student_id, phone_number) VALUES
('S101', '050-111-2233'),
('S101', '055-444-5566'),
('S102', '070-222-3344'),
('S103', '051-333-4455'),
('S103', '077-666-7788'),
('S104', '050-555-1122'),
('S105', '055-777-8899'),
('S106', '070-888-9900'),
('S107', '051-222-4466'),
('S108', '077-333-5577'),
('S109', '050-444-6688'),
('S110', '055-666-8800');

-- 5. Kurslar (10 ədəd; PHYS301 kursuna heç kim yazılmayıb)
INSERT INTO courses (course_code, course_title, credits, dept_id, instructor_id) VALUES
('CS101', 'Proqramlaşdırmaya giriş', 4, 1, 1),
('CS205', 'Verilənlər bazası', 4, 1, 2),
('CS310', 'Alqoritmlər və verilənlər strukturu', 4, 1, 1),
('CS320', 'Veb proqramlaşdırma', 3, 1, 2),
('MATH201', 'Xətti cəbr', 3, 2, 3),
('MATH205', 'Ehtimal nəzəriyyəsi', 3, 2, 6),
('ECON110', 'Mikroiqtisadiyyat', 3, 3, 4),
('ECON210', 'Makroiqtisadiyyat', 3, 3, 4),
('PHYS101', 'Ümumi fizika', 4, 4, 5),
('PHYS301', 'Kvant fizikası', 5, 4, 5);

-- 6. Qeydiyyatlar (41 ədəd; Yaz 2026 və Payız 2026 semestrləri)
INSERT INTO enrollments (student_id, course_code, semester, grade) VALUES
-- S101 (Payız 2026-da 4 kurs)
('S101', 'CS101', 'Payız 2026', 91),
('S101', 'MATH201', 'Payız 2026', 78),
('S101', 'CS205', 'Payız 2026', 88),
('S101', 'ECON110', 'Payız 2026', 85),
('S101', 'PHYS101', 'Yaz 2026', 82),

-- S102 (Payız 2026-da 4 kurs)
('S102', 'CS101', 'Payız 2026', 65),
('S102', 'CS205', 'Payız 2026', 88),
('S102', 'CS310', 'Payız 2026', 79),
('S102', 'MATH205', 'Payız 2026', 74),

-- S103 (Payız 2026-da 4 kurs)
('S103', 'MATH201', 'Payız 2026', 95),
('S103', 'CS101', 'Payız 2026', 90),
('S103', 'CS320', 'Payız 2026', 92),
('S103', 'ECON210', 'Payız 2026', 87),
('S103', 'ECON110', 'Yaz 2026', 82),

-- S104
('S104', 'CS101', 'Payız 2026', 72),
('S104', 'CS205', 'Payız 2026', 76),
('S104', 'MATH201', 'Yaz 2026', 70),

-- S105
('S105', 'CS205', 'Payız 2026', 94),
('S105', 'CS310', 'Payız 2026', 91),
('S105', 'MATH205', 'Yaz 2026', 89),

-- S106
('S106', 'ECON110', 'Payız 2026', 68),
('S106', 'ECON210', 'Payız 2026', 75),
('S106', 'MATH201', 'Yaz 2026', 71),

-- S107
('S107', 'PHYS101', 'Payız 2026', 84),
('S107', 'CS101', 'Payız 2026', 80),
('S107', 'CS320', 'Yaz 2026', 86),

-- S108
('S108', 'CS310', 'Payız 2026', 77),
('S108', 'CS320', 'Payız 2026', 83),
('S108', 'MATH205', 'Payız 2026', 79),

-- S109
('S109', 'ECON110', 'Payız 2026', 92),
('S109', 'ECON210', 'Yaz 2026', 90),

-- S110
('S110', 'PHYS101', 'Payız 2026', 69),
('S110', 'MATH201', 'Payız 2026', 73),

-- S111
('S111', 'CS101', 'Yaz 2026', 88),
('S111', 'CS205', 'Payız 2026', 85),

-- S112
('S112', 'CS310', 'Payız 2026', 64),
('S112', 'MATH205', 'Payız 2026', 67),

-- S113
('S113', 'ECON210', 'Payız 2026', 81),
('S113', 'ECON110', 'Yaz 2026', 78),

-- S114
('S114', 'PHYS101', 'Yaz 2026', 76),
('S114', 'CS320', 'Payız 2026', 82);
