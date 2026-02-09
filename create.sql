
DROP TABLE IF EXISTS Instructor;
create table Instructor (
	id INT,
	name VARCHAR(50),
	department VARCHAR(5),
	office DECIMAL(10,2),
  primary key (id)
);


insert into Instructor (id, name, department, office) values (1, 'Modesty Tournay', 'MENG', 173);
insert into Instructor (id, name, department, office) values (2, 'Roberto Finlaison', 'CIVIL', 185);
insert into Instructor (id, name, department, office) values (3, 'Shari MacRory', 'MATH', 138);
insert into Instructor (id, name, department, office) values (4, 'Brian Trewett', 'MATH', 161);
insert into Instructor (id, name, department, office) values (5, 'Rafe Boal', 'ECE', 178);


DROP TABLE IF EXISTS Student;
create table Student (
	id INT,
	Name VARCHAR(50),
	Major VARCHAR(5),
	Email VARCHAR(50),
  primary key(id)
);
insert into Student (id, Name, Major, Email) values (1, 'Konstantin Keepe', 'CIVIL', 'kkeepe0@g.co');
insert into Student (id, Name, Major, Email) values (2, 'Davis Bonsey', 'ECE', 'dbonsey1@google.com.hk');
insert into Student (id, Name, Major, Email) values (3, 'Gunar Elsom', 'LIT', 'gelsom2@mashable.com');
insert into Student (id, Name, Major, Email) values (4, 'Roy Breeds', 'CHEM', 'rbreeds3@nytimes.com');
insert into Student (id, Name, Major, Email) values (5, 'Brooke Shimon', 'LIT', 'bshimon4@google.cn');
insert into Student (id, Name, Major, Email) values (6, 'Dolf Fergusson', 'STAT', 'dfergusson5@edublogs.org');
insert into Student (id, Name, Major, Email) values (7, 'Bebe Goggin', 'ECE', 'bgoggin6@spotify.com');
insert into Student (id, Name, Major, Email) values (8, 'Nessy Cadwaladr', 'CHEM', 'ncadwaladr7@bizjournals.com');
insert into Student (id, Name, Major, Email) values (9, 'Ernest Colt', 'CIVIL', 'ecolt8@mozilla.org');
insert into Student (id, Name, Major, Email) values (10, 'Nerte Pauling', 'ECE', 'npauling9@spotify.com');

