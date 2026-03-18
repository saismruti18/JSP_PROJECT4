<%@ page language="java" contentType="text/html; charset=UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Welcome Page</title>
</head>
<body>

<%
String user = request.getParameter("username");

/* Store username in session */
session.setAttribute("user", user);
%>

<h2>Welcome <%= user %></h2>
<p>Login information stored in session.</p>

</body>
</html>