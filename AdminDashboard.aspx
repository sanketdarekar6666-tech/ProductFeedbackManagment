<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="AdminDashboard.aspx.cs" Inherits="ProductFeedbackManagment.AdminDashboard" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<title>Admin Dashboard</title>

<style>
body{
margin:0;
padding:0;
font-family:Arial;
background:#f4f6f9;
}

.navbar{
background:#dc3545;
padding:15px;
text-align:center;
box-shadow:0 2px 8px rgba(0,0,0,0.1);
}

.navbar a{
color:white;
text-decoration:none;
margin:15px;
font-size:18px;
font-weight:bold;
transition:0.3s;
}

.navbar a:hover{
color:#ffd9dd;
}

.title{
text-align:center;
font-size:38px;
margin:30px 0;
color:#222;
}

.cards{
width:92%;
margin:auto;
display:flex;
justify-content:space-between;
flex-wrap:wrap;
gap:20px;
}

.card{
flex:1;
min-width:250px;
background:white;
padding:30px;
border-radius:14px;
text-align:center;
box-shadow:0 8px 18px rgba(0,0,0,0.08);
transition:0.3s;
}

.card:hover{
transform:translateY(-8px);
box-shadow:0 14px 24px rgba(0,0,0,0.16);
}

.card h2{
font-size:46px;
color:#dc3545;
margin:0;
}

.card p{
font-size:22px;
margin-top:10px;
font-weight:bold;
}

.actions{
text-align:center;
margin:35px 0;
}

.btn{
background:#dc3545;
color:white;
padding:12px 22px;
text-decoration:none;
border-radius:8px;
margin:10px;
display:inline-block;
font-weight:bold;
transition:0.3s;
}

.btn:hover{
background:#bb2d3b;
transform:scale(1.05);
}

.footer{
background:#212529;
color:white;
text-align:center;
padding:18px;
margin-top:30px;
}
</style>

</head>
<body>

<form id="form1" runat="server">

<div class="navbar">
<a href="AdminDashboard.aspx">Dashboard</a>
<a href="ManageProducts.aspx">Products</a>
<a href="ManageUsers.aspx">Users</a>
<a href="ViewFeedback.aspx">Feedback</a>
<a href="Logout.aspx">Logout</a>
</div>

<h1 class="title">Admin Dashboard</h1>

<div class="cards">

<div class="card">
<h2><asp:Label ID="lblUsers" runat="server" Text="0"></asp:Label></h2>
<p>Total Users</p>
</div>

<div class="card">
<h2><asp:Label ID="lblProducts" runat="server" Text="0"></asp:Label></h2>
<p>Total Products</p>
</div>

<div class="card">
<h2><asp:Label ID="lblFeedback" runat="server" Text="0"></asp:Label></h2>
<p>Total Feedback</p>
</div>

</div>

<div class="actions">
<a href="ManageProducts.aspx" class="btn">Manage Products</a>
<a href="ManageUsers.aspx" class="btn">Manage Users</a>
<a href="ViewFeedback.aspx" class="btn">View Feedback</a>
</div>

<div class="footer">
© 2026 Product Feedback Management System | Admin Panel
</div>

</form>
</body>
</html>