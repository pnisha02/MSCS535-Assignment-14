<?php
session_start();

if (!isset($_SESSION['user_id'])) {
    header("Location: login.php");
    exit;
}
?>

<!DOCTYPE html>
<html>
<head>
    <title>Dashboard</title>
</head>
<body>

<h2>Welcome to Secure Dashboard</h2>

<p>You are logged in as: <?php echo htmlspecialchars($_SESSION['email']); ?></p>

<a href="logout.php">Logout</a>

</body>
</html>