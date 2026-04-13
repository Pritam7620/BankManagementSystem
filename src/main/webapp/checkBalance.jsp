<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <title>Check Balance</title>
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
<div class="container mt-5">
  <h2 class="text-center">Check Balance</h2>
  <form action="CheckBalanceServlet" method="post">
    <div class="mb-3">
      <label class="form-label">Account Number</label>
      <input type="text" class="form-control" name="accountNumber" required>
    </div>
    <button type="submit" class="btn btn-info">Check</button>
  </form>
</div>

<div class="mt-4 d-grid gap-3 col-6 mx-auto">
            <a href="deposit.jsp" class="btn btn-primary">Deposit</a>
            <a href="transaction.jsp" class="btn btn-warning">Transaction</a>
            <a href="logout.jsp" class="btn btn-danger">Logout</a>
            </div>
</body>
</html>