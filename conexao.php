<?php

$host = "localhost";
$user = "root";
$password = "root";
$db = "crud_system";

$conn = mysqli_connect($host, $user, $password, $db); 

if (!$conn) {
    echo "Falha na conexão!";
}
?>