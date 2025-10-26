<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!doctype html>
<html>
<head>
 <meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">
 <title>Admin — View Loans</title>
 <link rel="stylesheet" href="css/style.css">
</head>
<body>
<header>
  <div class="logo">🏦 SRM Bank</div>
  <nav>
    <a href="index.jsp">Home</a>
    <a href="applyloan.jsp">Apply Loan</a>
    <a href="status.jsp">Check Status</a>
    <a href="viewloans.jsp" class="active">Admin</a>
  </nav>
</header>

<div class="table-wrap">
  <div class="table">
    <h3 style="margin:0 0 12px;color:#003b6b;">Pending Applications (Demo)</h3>
    <table>
      <thead>
        <tr><th>Name</th><th>Email</th><th>Loan Type</th><th>Amount</th><th>Status</th><th>Action</th></tr>
      </thead>
      <tbody>
        <tr>
          <td>Ravi Kumar</td>
          <td>ravi@example.com</td>
          <td>Home</td>
          <td>₹1,500,000</td>
          <td class="status-cell">Pending</td>
          <td>
            <button class="action-btn approve" onclick="approveLoan(this)">Approve</button>
            <button class="action-btn reject" onclick="rejectLoan(this)">Reject</button>
          </td>
        </tr>

        <tr>
          <td>Anita Sharma</td>
          <td>anita@example.com</td>
          <td>Education</td>
          <td>₹250,000</td>
          <td class="status-cell">Pending</td>
          <td>
            <button class="action-btn approve" onclick="approveLoan(this)">Approve</button>
            <button class="action-btn reject" onclick="rejectLoan(this)">Reject</button>
          </td>
        </tr>
      </tbody>
    </table>
  </div>
</div>

<footer>© 2025 SRM Bank · Secure • Fast • Reliable</footer>
<script src="js/script.js"></script>
</body>
</html>
