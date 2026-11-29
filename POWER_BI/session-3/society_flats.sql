CREATE DATABASE IF NOT EXISTS society_db;
USE society_db;
DROP TABLE IF EXISTS flats;
CREATE TABLE flats (
  flat_no VARCHAR(10) PRIMARY KEY,
  wing CHAR(1) NOT NULL,
  area_sqft INT NOT NULL,
  owner_type ENUM('Owner','Tenant') NOT NULL
);
INSERT INTO flats (flat_no, wing, area_sqft, owner_type) VALUES
('A-101','A',764,'Tenant'),
('A-102','A',1095,'Owner'),
('A-103','A',1114,'Owner'),
('A-104','A',1389,'Tenant'),
('A-105','A',1162,'Owner'),
('A-106','A',1169,'Owner'),
('A-107','A',1290,'Tenant'),
('A-108','A',1304,'Owner'),
('A-109','A',806,'Tenant'),
('A-110','A',815,'Owner'),
('B-101','B',1263,'Tenant'),
('B-102','B',1150,'Owner'),
('B-103','B',764,'Tenant'),
('B-104','B',964,'Owner'),
('B-105','B',709,'Owner'),
('B-106','B',1230,'Owner'),
('B-107','B',737,'Tenant'),
('B-108','B',720,'Owner'),
('B-109','B',781,'Tenant'),
('B-110','B',1212,'Owner'),
('C-101','C',921,'Tenant'),
('C-102','C',866,'Owner'),
('C-103','C',1380,'Tenant'),
('C-104','C',1058,'Tenant'),
('C-105','C',1098,'Tenant'),
('C-106','C',773,'Owner'),
('C-107','C',880,'Owner'),
('C-108','C',996,'Owner'),
('C-109','C',1252,'Owner'),
('C-110','C',1252,'Owner');
