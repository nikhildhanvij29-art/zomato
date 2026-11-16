<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Bank Login</title>
    <style>
        body {
            font-family: Arial;
            background: #eaf0f6;
            text-align: center;
            padding-top: 100px;
        }
        .login {
            background: white;
            width: 320px;
            margin: auto;
            padding: 30px;
            border-radius: 10px;
        }
        input, button {
            padding: 12px;
            width: 90%;
            margin: 10px;
        }
        button {
            background: #0879d1;
            color: white;
            border: none;
            cursor: pointer;
        }
    </style>
</head>
<body>
<div class="login">
    <h2>Welcome to ABC Bank</h2>
    <form action="bank" method="post">
        <input type="text" name="username"
               placeholder="Username" required>
        <input type="password" name="password"
               placeholder="Password" required>
        <button type="submit">Login</button>
    </form>
</div>
</body>
</html>
