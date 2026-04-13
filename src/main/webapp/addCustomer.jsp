<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Add Customer</title>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">

<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css"
	rel="stylesheet">
</head>
<body>
	<div class="container mt-5">
		<div class="card shadow-lg">
			<div class="card-body">
				<h2 class="card-title text-center mb-5">Register New Customer</h2>
				<form action="AddCustomerServlet" method="post" class="row g-3">

					<div class="col-md-6">
						<label for="name" class="form-label">Full Name</label> <input
							type="text" class="form-control" id="name" name="name"
							placeholder="Enter full name" required>
					</div>

					<div class="col-md-6">
						<label for="account_number" class="form-label">Account
							Number</label> <input type="text" class="form-control"
							id="account_number" name="account_number"
							placeholder="Enter account number" required>
					</div>

					<div class="col-md-6">
						<label for="email" class="form-label">Email Address</label> <input
							type="email" class="form-control" id="email" name="email"
							placeholder="Enter email" required>
					</div>

					<div class="col-md-6">
						<label for="passwords" class="form-label">Password</label> <input
							type="password" class="form-control" id="passwords"
							name="passwords" placeholder="Enter password" required>
					</div>
					
					<div class="col-md-6">
  <label for="confirm_password" class="form-label">Confirm Password</label>
  <input type="password" class="form-control" id="confirm_password"
         name="confirm_password" placeholder="Re-enter password" required>
</div>

					<div class="col-md-6">
						<label for="balance" class="form-label">Initial Balance</label> <input
							type="number" class="form-control" id="balance" name="balance"
							placeholder="Enter opening balance eg. 500" required>
					</div>

					<div class="col-12 text-center mt-4">
						<button type="submit" class="btn btn-primary w-50">Add
							Customer</button>
					</div>
					<p class="mt-3 text-center text-muted">
							 have an account? <a href="login.jsp">Login
								here</a>
						</p>
				</form>
			</div>
		</div>
	</div>

	<script
		src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
		
		
		
</body>
</html>
