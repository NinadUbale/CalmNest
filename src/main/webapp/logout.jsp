<%@ page import="javax.servlet.http.*,javax.servlet.*" %>
<%
    session.invalidate();
%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Logging Out...</title>
    <style>
        body {
            margin: 0;
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            background: #f8f9fa;
            font-family: 'Segoe UI', sans-serif;
        }

        .message {
            text-align: center;
            background: #fff;
            padding: 30px 40px;
            border-radius: 12px;
            box-shadow: 0 4px 20px rgba(0, 0, 0, 0.1);
            color: #333;
        }

        .message h2 {
            margin: 0;
            color: #007BFF;
        }

        .message p {
            margin-top: 10px;
            font-size: 14px;
        }
    </style>
    <script>
        setTimeout(function () {
            window.location.href = "login.jsp";
        }, 2000);
    </script>
</head>
<body>
    <div class="message">
        <h2>Logging you out...</h2>
        <p>Redirecting to login page shortly.</p>
    </div>
</body>
</html>
