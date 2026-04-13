<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <title>Transaction</title>
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
<div class="container mt-5">
  <h2 class="text-center">Fund Transfer</h2>
  <form action="TransactionServlet" method="post">
    <div class="mb-3">
      <label class="form-label">From Account Number</label>
      <input type="text" class="form-control" name="fromAccount" required>
    </div>
    <div class="mb-3">
      <label class="form-label">To Account Number</label>
      <input type="text" class="form-control" name="toAccount" required>
    </div>
    <div class="mb-3">
      <label class="form-label">Amount</label>
      <input type="number" class="form-control" name="amount" required>
    </div>
    <button type="submit" class="btn btn-warning">Transfer</button>
  </form>
</div>
<div class="mt-4 d-grid gap-3 col-6 mx-auto">
            <a href="deposit.jsp" class="btn btn-primary">Deposit</a>
            <a href="checkBalance.jsp" class="btn btn-success">Check Balance</a>
            <a href="logout.jsp" class="btn btn-danger">Logout</a>
            </div>
</body>
</html>