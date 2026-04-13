<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <title>Deposit</title>
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
<div class="container mt-5">
  <h2 class="text-center">Deposit Money</h2>
  <form action="DepositServlet" method="post">
    <div class="mb-3">
      <label class="form-label">Account Number</label>
      <input type="text" class="form-control" name="accountNumber" required>
    </div>
    <div class="mb-3">
      <label class="form-label">Amount</label>
      <input type="number" class="form-control" name="amount" required>
    </div>
    <button type="submit" class="btn btn-success">Deposit</button>
  </form>
</div>

  <div class="mt-4 d-grid gap-3 col-6 mx-auto">
           
            <a href="transaction.jsp" class="btn btn-warning">Transaction</a>
            <a href="checkBalance.jsp" class="btn btn-success">Check Balance</a>
            <a href="logout.jsp" class="btn btn-danger">Logout</a>
            </div>
</body>
</html>
