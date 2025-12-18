<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Payment.aspx.cs" Inherits="AstroSphere.Payment" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Payment Page</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f9;
            margin: 0;
            padding: 0;
        }
        #paymentForm {
            max-width: 500px;
            margin: 20px auto;
            padding: 20px;
            background-color: white;
            border-radius: 8px;
            box-shadow: 0 4px 6px rgba(0, 0, 0, 0.1);
        }
        h2 {
            text-align: center;
            color: #333;
        }
        .form-input {
            width: 100%;
            padding: 10px;
            margin-bottom: 12px;
            border: 1px solid #ccc;
            border-radius: 4px;
            font-size: 14px;
        }
        .pay-btn {
            display: block;
            width: 100%;
            padding: 12px;
            background-color: #28a745;
            color: white;
            border: none;
            border-radius: 4px;
            cursor: pointer;
            font-size: 16px;
        }
        .pay-btn:hover {
            background-color: #218838;
        }
    </style>
</head>
<body>
    <form id="paymentForm" runat="server">
        <h2>Complete Your Payment</h2>
        
        <label for="txtAmount">Amount:</label>
        <asp:TextBox ID="txtAmount" runat="server" CssClass="form-input" ReadOnly="true" Text="200"></asp:TextBox> 
        
        <label for="ddlPaymentMethod">Select Payment Method:</label>
        <asp:DropDownList ID="ddlPaymentMethod" runat="server" CssClass="form-input">
            <asp:ListItem Text="Cash" Value="DebitCard" />
            <asp:ListItem Text="PayPal" Value="PayPal" />
            <asp:ListItem Text="UPI" Value="UPI" />
        </asp:DropDownList>
        
        <asp:Button ID="btnPayNow" runat="server" CssClass="pay-btn" Text="Pay Now" OnClick="btnPayNow_Click" />
    </form>
</body>
</html>
