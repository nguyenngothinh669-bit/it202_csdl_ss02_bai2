CREATE table Customers (
		CustomerId int primary key,
        FullName varchar(100),
        Email varchar(100),
        Age int
); 

AlTER table Customers 
MODIFY Email varchar(100) NOT NULL ; 

ALTER table Customers 
ADD constraint unique_Email unique (Email) ; 

ALTER table Customers 
MODIFY FullName varchar(100) NOT NULL ;

ALTER table Customers 
ADD constraint chk_age check(AGe >= 0); 



