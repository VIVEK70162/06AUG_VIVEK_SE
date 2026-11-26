CREATE TABLE stdinfo(
	id INTEGER PRIMARY KEY AUTOINCREMENT,
	name TEXT,
	city TEXT);
	
INSERT into stdinfo (name,city) VALUES

('vivek','Rajkot'),
('darshan','Morbi'),
('Tara','Pune'),
('Achuu','Mumbai'),
('Dev','Surat');

ALTER TABLE stdinfo add COLUMN subject TEXT;

alter table stdinfo DROP column subject;