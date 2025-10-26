<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html>
<head>
  <meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">
  <title>Apply for Loan — SRM Bank</title>
  <link rel="stylesheet" href="css/style.css">
</head>
<body>
<header>
  <div class="logo">🏦 SRM Bank</div>
  <nav>
    <a href="index.jsp">Home</a>
    <a href="applyloan.jsp" class="active">Apply Loan</a>
    <a href="status.jsp">Check Status</a>
    <a href="viewloans.jsp">Admin</a>
  </nav>
</header>

<section class="apply-section">
  <div class="apply-box">
    <h2>Apply for a Loan</h2>
    <!-- For frontend preview only: action can point to servlet later -->
    <form id="applyForm" action="ApplyLoanServlet" method="post" onsubmit="return true;">
      <input type="text" name="name" placeholder="Full name" required>
      <input type="email" name="email" placeholder="Email address" required>
      <select name="type" required>
        <option value="">Choose Loan Type</option>
        <option value="Home">Home Loan</option>
        <option value="Education">Education Loan</option>
        <option value="Personal">Personal Loan</option>
      </select>
      <input type="number" name="amount" placeholder="Loan amount (₹)" required min="1000">
      <button type="submit" class="btn">Submit Application</button>
    </form>
  </div>
</section>

<footer>© 2025 SRM Bank · Secure • Fast • Reliable</footer>
<script src="js/script.js"></script>
</body>
</html>
