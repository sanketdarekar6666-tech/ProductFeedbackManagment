<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ViewFeedback.aspx.cs" Inherits="ProductFeedbackManagment.ViewFeedback" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<title>View Feedback</title>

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
}
.navbar a{
color:white;
text-decoration:none;
margin:15px;
font-size:18px;
font-weight:bold;
}

.main-box{
width:92%;
margin:30px auto;
background:white;
padding:30px;
border-radius:12px;
box-shadow:0 0 12px rgba(0,0,0,0.10);
}

.title{
text-align:center;
font-size:36px;
margin-bottom:25px;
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
<a href="ManageProducts.aspx">Manage Products</a>
<a href="ViewFeedback.aspx">View Feedback</a>
<a href="Logout.aspx">Logout</a>
</div>

<div class="main-box">

<h1 class="title">Customer Feedback Records</h1>

<asp:GridView ID="GridView1"
runat="server"
Width="100%"
AutoGenerateColumns="False"
DataKeyNames="FeedbackId"
OnRowDeleting="GridView1_RowDeleting"
CellPadding="10">

<Columns>

<asp:BoundField DataField="FeedbackId" HeaderText="ID" />
<asp:BoundField DataField="UserName" HeaderText="User Name" />
<asp:BoundField DataField="ProductName" HeaderText="Product" />
<asp:BoundField DataField="Rating" HeaderText="Rating" />
<asp:BoundField DataField="Comment" HeaderText="Review" />

<asp:CommandField ShowDeleteButton="True" DeleteText="Delete" />

</Columns>

</asp:GridView>

</div>

<div class="footer">
© 2026 Product Feedback Management System
</div>

</form>
</body>
</html>