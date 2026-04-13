<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page session="true" %>
<%
    String user = (String) session.getAttribute("userEmail");
    if (user == null) {
        response.sendRedirect("login.jsp");
    }
%>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Login Successful</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body class="bg-light">
    <div class="container mt-5 text-center">
        <h2 class="text-success">Login Successful!</h2>
        <p>Welcome, <strong><%= user %></strong></p>

        <div class="mt-4 d-grid gap-3 col-6 mx-auto">
            <a href="deposit.jsp" class="btn btn-outline-primary">Deposit</a>
            <a href="transaction.jsp" class="btn btn-outline-warning">Transaction</a>
            <a href="checkBalance.jsp" class="btn btn-outline-success">Check Balance</a>
            <a href="logout.jsp" class="btn btn-danger">Logout</a>
        </div>
    </div>
</body>
</html>
