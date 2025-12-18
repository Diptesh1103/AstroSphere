<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="PaymentSuccess.aspx.cs" Inherits="AstroSphere.PaymentSuccess" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Payment Successful</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            text-align: center;
            padding: 50px;
        }
        .message {
            font-size: 20px;
            color: green;
        }
    </style>
</head>
<body>
    <h1>Payment Successful</h1>
    <p class="message">Thank you for your payment! Your consultation is now confirmed.</p>
    <a href="Astrology_Consultation.aspx">Back to Home</a>
</body>
</html>
