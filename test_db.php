<?php
require 'config/database.php';
echo '<h1> Database connection test </h1>';
If($pdo){
echo '<p style = "color: green;"> Ket noi thanh cong </p>';
}
$sql = "SELECT * from students";
$stmt = $pdo->query($sql);
$students = $stmt->fetchAll();
echo '<h2>Students List</h2>';
echo '<pre>';
print_r($students);
echo '</pre>';
?>