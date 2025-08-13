create database crud_system;

use crud_system;

create table usuario (
    id int auto_increment primary key,
    name VARCHAR (100) not null,
    email VARCHAR(150)
    created _at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);