insert into course (title, instructor, price, duration) values
('sql cơ bản', 'nguyen van a', 500000, 20),
('java backend', 'tran van b', 1500000, 40),
('python data', 'le thi c', 2000000, 35),
('sql nâng cao', 'pham van d', 1200000, 25),
('web fullstack', 'hoang van e', 1800000, 50),
('demo khóa học', 'test user', 100000, 10);

update course
set price = price * 1.15
where duration > 30;

delete from course
where title ilike '%demo%';

select * 
from course
where title ilike '%sql%';

select * 
from course
where price between 500000 and 2000000
order by price desc
limit 3;