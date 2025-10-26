<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html>
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width,initial-scale=1">
  <title>SRM Bank — Loan Portal</title>
  <link rel="stylesheet" href="css/style.css">
</head>
<body>
<header>
  <div class="logo">🏦 SRM Bank</div>
  <nav>
    <a href="index.jsp" class="active">Home</a>
    <a href="applyloan.jsp">Apply Loan</a>
    <a href="status.jsp">Check Status</a>
    <a href="viewloans.jsp">Admin</a>
  </nav>
</header>

<section class="hero">
  <div class="hero-text">
    <h1>Fast • Trusted • Transparent Loans</h1>
    <p>Apply online for Home, Education or Personal loans with minimal documentation and faster approvals.</p>
    <a class="btn" href="applyloan.jsp">Apply Now</a>
  </div>
</section>

<section class="features">
  <h2>Our Loan Services</h2>
  <div class="card-container">
    <div class="card">
      <img src="images/home-loan.jpg" alt="Home Loan">
      <div class="card-body">
        <h3>Home Loan</h3>
        <p>Low interest rates, long tenure options, and flexible EMI plans to own your dream home.</p>
      </div>
    </div>

    <div class="card">
      <img src="images/education-loan.jpg" alt="Education Loan">
      <div class="card-body">
        <h3>Education Loan</h3>
        <p>Funding for higher education with easy payment choices and cosigner options.</p>
      </div>
    </div>

    <div class="card">
      <img src="images/personal-loan.jpg" alt="Personal Loan">
      <div class="card-body">
        <h3>Personal Loan</h3>
        <p>Quick disbursal for emergencies, travel, weddings or medical needs — minimal paperwork.</p>
      </div>
    </div>
  </div>
</section>

<footer>
  © 2025 SRM Bank · Secure • Fast • Reliable
</footer>

<script src="js/script.js"></script>
</body>
</html>
