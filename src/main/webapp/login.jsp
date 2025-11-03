<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Login | CalmNest</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: #e0f7fa;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
        }

        .login-container {
            background: white;
            padding: 30px 40px;
            border-radius: 12px;
            box-shadow: 0 8px 20px rgba(0,0,0,0.2);
            width: 350px;
            text-align: center;
        }

        .login-container h2 {
            margin-bottom: 25px;
            color: #00796b;
        }

        input[type="email"],
        input[type="password"] {
            width: 100%;
            padding: 12px 10px;
            margin: 10px 0 20px 0;
            border: 1px solid #ccc;
            border-radius: 8px;
            font-size: 15px;
        }

        input[type="submit"] {
            background-color: #00796b;
            color: white;
            padding: 12px;
            border: none;
            border-radius: 8px;
            cursor: pointer;
            width: 100%;
            font-size: 16px;
            transition: 0.3s ease;
        }

        input[type="submit"]:hover {
            background-color: #004d40;
        }

        .error {
            color: red;
            margin-bottom: 15px;
        }

        .link {
            margin-top: 15px;
            display: block;
            font-size: 14px;
        }

        .link a {
            color: #00796b;
            text-decoration: none;
        }

        .link a:hover {
            text-decoration: underline;
        }
    </style>
</head>
<body>
    <div class="login-container">
        <h2>Login to CalmNest</h2>

        <% 
            String error = (String) request.getAttribute("errorMessage");
            if (error != null) {
        %>
            <div class="error"><%= error %></div>
        <% } %>
<% 
    String msg = request.getParameter("message");
    if ("logout".equals(msg)) {
%>
    <div style="background-color: #d4edda; color: #155724; padding: 10px; 
                margin-bottom: 20px; border: 1px solid #c3e6cb; border-radius: 5px;">
         You have been logged out successfully.
    </div>
<% 
    } 
%>

        <form action="login" method="post">
            <input type="email" name="email" placeholder="Email" required>
            <input type="password" name="password" placeholder="Password" required>
            <input type="submit" value="Login">
        </form>

        <div class="link">
            <a href="register.jsp">Don't have an account? Register</a>
        </div>
    </div>
</body>
<script>
    setTimeout(function() {
        const alert = document.querySelector('div[style*="background-color: #d4edda"]');
        if(alert) alert.style.display = 'none';
    }, 3000); 
</script>

</html>
