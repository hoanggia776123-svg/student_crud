<?php

$host = "localhost";
$dbname = "student_crud";
$username = "root";
$password = "";

$dsn = "mysql:host=$host;dbname=$dbname;charset=utf8mb4";

$options = [
    PDO::ATTR_ERRMODE => PDO::ERRMODE_EXCEPTION,
    PDO::ATTR_DEFAULT_FETCH_MODE => PDO::FETCH_ASSOC,
    PDO::ATTR_EMULATE_PREPARES => false
];

try {

    $pdo = new PDO($dsn, $username, $password, $options);

    echo "ket noi thanh cong!";

} catch (PDOException $e) {

    die("Loi ket noi: " . $e->getMessage());

}
?>