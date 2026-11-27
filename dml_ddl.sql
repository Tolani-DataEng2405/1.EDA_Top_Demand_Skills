--DDL Data definition language -- CREATE DROP ALTER
--DML - data manipulation language -- INSERT DELETE UPDATE
-- DQL data Query language -- SELECT FROM WHERE
-- 

--DDL--------------

CREATE DATABASE jobs_mart;

--SQL automatically creates the DB into main schema

--drop database  jobs_mart;

SHOW DATABaSES;

--How to create Schema
CREATE SCHEMA jobs_mart.staging;
--drop SCHEMA jobs_mart.staging;
show Schema;

USE jobs_mart;
select * from information_schema.schemata;

CREATE TABLE staging.prefered_roles(
role_id INTEGER,
role_name VARCHAR
);


--this is used to access the new db created into the schema
select * from information_schema.tables
WHERE table_catalog = 'jobs_mart';