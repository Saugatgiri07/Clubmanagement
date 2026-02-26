CREATE TABLE Membership (
    MembershipID INT PRIMARY KEY AUTO_INCREMENT,
    StudentID INT,
    ClubID INT,
    JoinDate DATE,
    FOREIGN KEY (StudentID) REFERENCES Student(StudentID),
    FOREIGN KEY (ClubID) REFERENCES Club(ClubID)
);

INSERT INTO Membership (StudentID, ClubID, JoinDate) VALUES
(1, 1, '2024-01-10'),
(2, 2, '2024-01-12'),
(1, 2, '2024-01-15'),
(3, 1, '2024-01-20'),
(4, 3, '2024-01-18'),
(5, 1, '2024-01-22'),
(2, 3, '2024-01-25'),
(6, 2, '2024-01-27'),
(3, 4, '2024-01-28'),
(7, 4, '2024-01-30');