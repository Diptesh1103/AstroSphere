<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="AstroSphere.Login" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Login</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, sans-serif;
        }

        body {
            background-color: #1a1e2d;
            display: flex;
            align-items: center;
            justify-content: center;
            height: 100vh;
        }

        .login-container {
            width: 900px;
            height: 450px;
            display: flex;
            background: white;
            border-radius: 10px;
            overflow: hidden;
            box-shadow: 0px 4px 10px rgba(0, 0, 0, 0.2);
        }

        .left-panel {
            width: 50%;
            display: flex;
            align-items: center;
            justify-content: center;
            background: #000;
        }

        .left-panel img {
            width: 100%;
            height: 100%;
            object-fit: cover;
        }

        .right-panel {
            width: 50%;
            padding: 30px;
            display: flex;
            flex-direction: column;
            justify-content: center;
        }

        h2 {
            text-align: center;
            margin-bottom: 15px;
        }

        .form-group {
            margin-bottom: 10px;
        }

        .form-group label {
            display: block;
            font-weight: bold;
            margin-bottom: 3px;
        }

        .form-group input {
            width: 100%;
            padding: 8px;
            border: 1px solid #ccc;
            border-radius: 5px;
        }

        .error {
            color: red;
            font-size: 12px;
        }

        .show-password {
            display: flex;
            align-items: center;
            margin-top: 5px;
        }

        .show-password input {
            margin-right: 5px;
        }

        .login-btn {
            width: 100%;
            padding: 10px;
            background: #007bff;
            color: white;
            font-size: 16px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
            margin-top: 10px;
        }

        .login-btn:hover {
            background: #0056b3;
        }

        .signup-link {
            text-align: center;
            margin-top: 10px;
            font-size: 14px;
        }

        .signup-link a {
            color: #007bff;
            text-decoration: none;
        }
    </style>
</head>
<body>
    <div class="login-container">
        <div class="left-panel">
            <asp:Image ID="AstroImage" runat="server" ImageUrl="~/Images/logo.jpg" AlternateText="Astrology Image" />
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:AstrologyDBConnectionString3 %>" ProviderName="<%$ ConnectionStrings:AstrologyDBConnectionString3.ProviderName %>" SelectCommand="SELECT * FROM [Users2]"></asp:SqlDataSource>
        </div>
        <div class="right-panel">
            <h2>Login to Your Account</h2>
            <form id="form1" runat="server">
                <div class="form-group">
                    <label>Username:</label>
                    <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="* Enter a valid username" CssClass="error"></asp:RequiredFieldValidator>
                </div>

                <div class="form-group">
                    <label>Password:</label>
                    <asp:TextBox ID="TextBox2" runat="server" TextMode="Password"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="TextBox2" ErrorMessage="* Enter a valid password" CssClass="error"></asp:RequiredFieldValidator>
                </div>

                <div class="show-password">
                    <asp:CheckBox ID="ShowPassword" runat="server" AutoPostBack="false" />
                    <label for="ShowPassword">Show Password</label>
                </div>

                <asp:Button ID="Button1" runat="server" Text="Login" CssClass="login-btn" OnClick="Button1_Click" />
                
                <asp:Label ID="Label1" runat="server" ForeColor="Red"></asp:Label>

                <div class="signup-link">
                    Don't have an account? <a href="Signup.aspx">Sign up here</a>
                </div>
            </form>
        </div>
    </div>

    <script>
        document.getElementById('<%= ShowPassword.ClientID %>').addEventListener('change', function () {
            var password = document.getElementById('<%= TextBox2.ClientID %>');
            if (this.checked) {
                password.type = "text";
            } else {
                password.type = "password";
            }
        });
    </script>
</body>
</html>