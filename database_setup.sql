--CREATE DATABASE VIMS_DobloDB;
--GO
--USE VIMS_DobloDB;

--CREATE TABLE VehicleInfo (
--    ID int PRIMARY KEY IDENTITY(1,1),
--    Plate nvarchar(15) DEFAULT '34 CIG 725',
--    Brand nvarchar(50) DEFAULT 'Fiat',
--    Model nvarchar(50) DEFAULT 'Doblo 1.3 Multijet',
--    PurchaseDate date
--);

--CREATE TABLE FuelLogs (
--    LogID int PRIMARY KEY IDENTITY(1,1),
--    CurrentKM int NOT NULL,
--    LitersTaken float NOT NULL,
--    UnitPrice float NOT NULL,
--    TotalCost AS (LitersTaken * UnitPrice), -- SQL otomatik hesaplar
--    IsFullTank bit DEFAULT 1,
--    LogDate datetime DEFAULT GETDATE()
--);

--CREATE TABLE Maintenance (
--    ServiceID int PRIMARY KEY IDENTITY(1,1),
--    ServiceType nvarchar(100), -- Yağ, Fren, Triger vb.
--    ServiceKM int NOT NULL,
--    Cost float,
--    NextServiceKM AS (ServiceKM + 10000) -- 10 bin km sonra bakım uyarısı
--);