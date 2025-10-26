<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html>
<head>
 <meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">
 <title>Check Loan Status — SRM Bank</title>
 <link rel="stylesheet" href="css/style.css">
</head>
<body>
<header>
  <div class="logo">🏦 SRM Bank</div>
  <nav>
    <a href="index.jsp">Home</a>
    <a href="applyloan.jsp">Apply Loan</a>
    <a href="status.jsp" class="active">Check Status</a>
    <a href="viewloans.jsp">Admin</a>
  </nav>
</header>

<section class="status-section">
  <h2>Check Application Status</h2>
  <div class="status-box">
    <form onsubmit="checkStatus(event)">
      <input id="qemail" type="email" placeholder="Enter your registered email" required style="width:100%; padding:12px; margin-bottom:12px; border-radius:8px; border:1px solid #e5e9f0;">
      <button class="btn" style="width:100%;">Check Status</button>
    </form>
    <div id="statusResult" style="margin-top:16px;"></div>
  </div>
</section>

<footer>© 2025 SRM Bank · Secure • Fast • Reliable</footer>
<script src="js/script.js"></script>
</body>
</html>
