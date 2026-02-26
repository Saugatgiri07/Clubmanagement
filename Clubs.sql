CREATE TABLE Club (
    ClubID INT PRIMARY KEY,
    ClubName VARCHAR(100),
    ClubRoom VARCHAR(50),
    ClubMentor VARCHAR(100)
);

INSERT INTO Club (ClubID, ClubName, ClubRoom, ClubMentor) VALUES
(1, 'Music Club', 'R101', 'Mr. Raman'),
(2, 'Sports Club', 'R202', 'Ms. Sita'),
(3, 'Drama Club', 'R303', 'Mr. Kiran'),
(4, 'Coding Club', 'Lab1', 'Mr. Anil');