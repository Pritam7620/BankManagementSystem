<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Balance Result</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body class="bg-light text-center">
    <div class="container mt-5">
        <h3 class="text-info">Your Balance is: ₹<%= request.getAttribute("balance") %></h3>
        
        <div class="mt-4 d-flex justify-content-center gap-3">
            <a href="checkBalance.jsp" class="btn btn-secondary">Back</a>
            <a href="index.jsp" class="btn btn-primary">Back to Dashboard</a>
            
        </div>
    </div>
   
    
</body>
</html>
