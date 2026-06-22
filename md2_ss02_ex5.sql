USE md2_ss02_mysql;
CREATE TABLE classes (
class_id VARCHAR(10) NOT NULL,
class_name VARCHAR(50) NOT NULL,
aca_year VARCHAR(9) NOT NULL,
PRIMARY KEY (class_id)
);

CREATE TABLE students (
student_id VARCHAR(10) NOT NULL,
full_name VARCHAR(100) NOT NULL,
dob DATE NOT NULL,
gender CHAR(1),
class_id VARCHAR(10) NOT NULL,
PRIMARY KEY(student_id),
FOREIGN KEY (class_id) REFERENCES classes(class_id)
);