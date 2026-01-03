CREATE TABLE persons (
	id INT NOT NULL,
	person_name VARCHAR(50) NOT NULL,
	birth_date DATE,
	phone VARCHAR(15) NOT NULL,
	CONSTRAINT pk_persons PRIMARY KEY (id)
)
Use MyDatabase
CREATE TABLE NSC_PDtoRC_Approval (
	Sr_No INT NOT NULL,
	Survey_Time DATETIME,
	Region VARCHAR(50) NOT NULL,
	Zonelocation VARCHAR(50) NOT NULL,
	Circle VARCHAR(50) NOT NULL,
	Division VARCHAR(50) NOT NULL,
	Subdivision VARCHAR(50) NOT NULL,
	BU INT NOT NULL,
	DTR VARCHAR(50) NOT NULL,
	DTR_CODE INT NOT NULL,
	Consumer_No BIGINT NOT NULL,
	Consumer_Name VARCHAR(90) NOT NULL,
	Latitude DECIMAL NOT NULL,
	Longitude DECIMAL NOT NULL,
	Tarrif_Category VARCHAR(90) NOT NULL,
	Meter_Serial_Number VARCHAR(50) NOT NULL,
	Meter_Type VARCHAR(50) NOT NULL,
)

INSERT INTO NSC_PDtoRC_Approval (Sr_No, Survey_Time, Region, Zonelocation, Circle, Division, Subdivision, BU, DTR, DTR_CODE, Consumer_No, Consumer_Name, Latitude, Longitude, Tarrif_Category, Meter_Serial_Number, Meter_Type)
VALUES
    (1, 'Laptop', 1200.00),
    (2, 'Mouse', 25.50),
    -- ... more rows ...
    (50, 'Keyboard', 75.00);
