<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>PAC Bank | Management System</title>
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
  <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600;700&display=swap" rel="stylesheet">
  
  <style>
    /* Custom Styles for a 'Wet' and Stylish Look */
    body {
      font-family: 'Poppins', sans-serif;
      /* Soft gradient background for depth */
      background: linear-gradient(135deg, #f0f2f5 0%, #e0e6ed 100%);
      min-height: 100vh;
      padding-bottom: 50px;
    }
    .header-section {
      background: linear-gradient(45deg, #0d6efd, #00c6ff); 
      padding: 60px 0;
      border-radius: 0 0 50px 50px; 
      box-shadow: 0 10px 20px rgba(0, 0, 0, 0.2);
    }
    .main-title {
      font-weight: 700;
      letter-spacing: 2px;
      text-shadow: 2px 2px 4px rgba(0, 0, 0, 0.3);
    }
    .action-button-grid {
      margin-top: -30px; 
    }
    .action-btn {
      font-weight: 600;
      padding: 15px 10px;
      border-radius: 15px;
      transition: transform 0.3s ease, box-shadow 0.3s ease;
      box-shadow: 0 5px 15px rgba(0, 0, 0, 0.1);
      
      text-transform: uppercase;
    }
    .action-btn:hover {
      transform: translateY(-3px);
      box-shadow: 0 8px 20px rgba(0, 0, 0, 0.25);
    }
    .btn-register {
        background-color: #ff477d; 
        border-color: #ff477d;
    }
    .btn-login {
        background-color: #14c87c; 
        border-color: #14c87c;
    }
    
   
    .guideline-section {
        padding: 50px 0;
    }
    .card {
      border: none;
      border-radius: 15px;
      transition: transform 0.3s ease;
     
      box-shadow: 0 4px 15px rgba(0, 0, 0, 0.05);
    }
    .card:hover {
      transform: translateY(-5px);
      box-shadow: 0 6px 20px rgba(0, 0, 0, 0.1);
    }
    .card-title {
      font-weight: 600;
      color: #0d6efd; 
    }
    .guideline-header {
      font-weight: 600;
      color: #343a40;
    }
  </style>
</head>
<body>

<header class="header-section text-center">
  <div class="container">
    <h1 class="main-title display-4"> PAC BANK MANAGEMENT SYSTEM </h1>
    <p class="lead mt-3 mb-0">Your secure gateway to seamless financial control. Access services instantly.</p>
  </div>
</header>

<div class="container action-button-grid">
  <div class="row g-4 justify-content-center">
    
    <div class="col-md-5 col-lg-4">
      <a href="addCustomer.jsp" class="btn action-btn btn-register text-white w-100 fs-5">
        <i class="bi bi-person-plus-fill me-2"></i> Register New Account
      </a>
    </div>
    <div class="col-md-5 col-lg-4">
      <a href="login.jsp" class="btn action-btn btn-login text-white w-100 fs-5">
        <i class="bi bi-box-arrow-in-right me-2"></i> Secure Login
      </a>
    </div>

    <div class="w-100"></div> <div class="col-md-3 col-lg-2"> 
      <a href="deposit.jsp" class="btn action-btn btn-success w-100"> Deposit Funds</a>
    </div>
    <div class="col-md-4 col-lg-3">
      <a href="transaction.jsp" class="btn action-btn btn-warning w-100"> Transfer Funds</a>
    </div>
    <div class="col-md-3 col-lg-2">
      <a href="checkBalance.jsp" class="btn action-btn btn-info w-100"> Check Balance</a>
    </div>

  </div>
</div>

<div class="container guideline-section mt-5">
  <h2 class="text-center guideline-header mb-5">Bank Operations  Core Guidelines</h2>
  
  <div class="row g-4">
    
    <div class="col-md-6">
      <div class="card shadow-lg">
        <div class="card-body">
          <h5 class="card-title">1. Dual Access Security</h5>
          <p class="card-text text-muted">The platform supports Admin and Customer roles. Mandatory two-factor authentication ensures exclusive access and secure management.</p>
        </div>
      </div>
    </div>
    
    <div class="col-md-6">
      <div class="card shadow-lg">
        <div class="card-body">
          <h5 class="card-title">2. Flexible Account Structuring</h5>
          <p class="card-text text-muted">Offering Savings and Current account types. Every account is assigned a unique identifier for transaction integrity and ease of use.</p>
        </div>
      </div>
    </div>

    <div class="col-md-6">
      <div class="card shadow-lg">
        <div class="card-body">
          <h5 class="card-title">3. Full Spectrum Transactions</h5>
          <p class="card-text text-muted">Complete control over your finances: seamless deposits, rapid withdrawals, instant balance checks, and easy internal transfers.</p>
        </div>
      </div>
    </div>

    <div class="col-md-6">
      <div class="card shadow-lg">
        <div class="card-body">
          <h5 class="card-title">4. Admin Governance & Oversight</h5>
          <p class="card-text text-muted">Dedicated admin panel for comprehensive customer management, including account activation/freezing and real-time transaction monitoring.</p>
        </div>
      </div>
    </div>
    
    <div class="col-md-12">
      <div class="card shadow-lg border-danger" style="border-width: 3px !important;">
        <div class="card-body">
          <h5 class="card-title text-danger">5. Savings Minimum Balance Policy</h5>
          <p class="card-text text-dark fw-bold">Savings accounts are subject to a **minimum balance of 500. Withdrawals that breach this threshold will be automatically blocked to protect account status.</p>
        </div>
      </div>
    </div>

    <div class="col-md-6">
      <div class="card shadow-lg">
        <div class="card-body">
          <h5 class="card-title">6. Transparent Auditing Trail</h5>
          <p class="card-text text-muted">Every action is permanently recorded. **Transaction logs** capture the exact date, time, type, amount, and resulting balance for total transparency.</p>
        </div>
      </div>
    </div>

    <div class="col-md-6">
      <div class="card shadow-lg">
        <div class="card-body">
          <h5 class="card-title">7. Robust Data Integrity</h5>
          <p class="card-text text-muted">Advanced input validation is implemented across all forms to guarantee the accuracy of data (amounts, account numbers) and safeguard against unauthorized inputs.</p>
        </div>
      </div>
    </div>

  </div>
</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>