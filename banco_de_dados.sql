
use crud_system;

create table usuario (
    id int auto_increment primary key,
    name VARCHAR (100) not null,
    email VARCHAR(150),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    modified_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

create table produtos (
    id int auto_increment primary key,
    name VARCHAR (100) not null,
    quantity VARCHAR (150),
    description VARCHAR (1000),
    price DECIMAL (7,2) not null,
    status int not null,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    modified_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

   

