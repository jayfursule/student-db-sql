ALTER TABLE students
ADD CONSTRAINT check_marks CHECK (marks >= 0);

