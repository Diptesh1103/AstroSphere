<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Signup.aspx.cs" Inherits="AstroSphere.Signup" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Sign Up</title>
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

        .signup-container {
            width: 900px;
            height: 500px;
            display: flex;
            background: white;
            border-radius: 10px;
            overflow: hidden;
            box-shadow: 0px 4px 10px rgba(0, 0, 0, 0.2);
        }

        .left-panel {
            width: 120%;
            display: flex;
            align-items: center;
            justify-content: center;
            background: #000; /* Fallback in case image doesn't load */
        }

        .left-panel img {
            width: 100%;
            height: 100%;
            object-fit: cover;
        }

        .right-panel {
            width: 90%;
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

        .signup-btn {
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

        .signup-btn:hover {
            background: #0056b3;
        }

        .login-link {
            text-align: center;
            margin-top: 10px;
            font-size: 14px;
        }

        .login-link a {
            color: #007bff;
            text-decoration: none;
        }
    </style>
</head>
<body>
    <div class="signup-container">
        <div class="left-panel">
            <asp:Image ID="AstroImage" runat="server" ImageUrl="~/Images/logo.jpg" AlternateText="Astrology Image" />
        </div>
        <div class="right-panel">
            <h2>Create an Account</h2>
            <form id="form1" runat="server">
                <div class="form-group">
                    <label>Username:</label>
                    <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="* Enter a valid username" CssClass="error"></asp:RequiredFieldValidator>
                </div>

                <div class="form-group">
                    <label>Email Address:</label>
                    <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="TextBox2" ErrorMessage="* Enter a valid email" CssClass="error"></asp:RequiredFieldValidator>
                    <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="TextBox2" ErrorMessage="* Invalid email format" CssClass="error" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
                </div>

                <div class="form-group">
                    <label>Password:</label>
                    <asp:TextBox ID="TextBox3" runat="server" TextMode="Password"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="TextBox3" ErrorMessage="* Enter a valid password" CssClass="error"></asp:RequiredFieldValidator>
                </div>

                <div class="form-group">
                    <label>Confirm Password:</label>
                    <asp:TextBox ID="TextBox4" runat="server" TextMode="Password"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="TextBox4" ErrorMessage="* Confirm your password" CssClass="error"></asp:RequiredFieldValidator>
                    <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="TextBox3" ControlToValidate="TextBox4" ErrorMessage="* Passwords do not match" CssClass="error"></asp:CompareValidator>
                </div>

                <div class="show-password">
                    <asp:CheckBox ID="ShowPassword" runat="server" AutoPostBack="false" />
                    <label for="ShowPassword">Show Password</label>
                </div>

                <asp:Button ID="Button1" runat="server" Text="Sign Up" CssClass="signup-btn" OnClick="Button1_Click" />

                <div class="login-link">
                    Already have an account? <a href="Login.aspx">Login here</a>
                </div>
            </form>
        </div>
    </div>

    <script>
        document.getElementById('<%= ShowPassword.ClientID %>').addEventListener('change', function () {
            var password = document.getElementById('<%= TextBox3.ClientID %>');
            var confirmPassword = document.getElementById('<%= TextBox4.ClientID %>');
            if (this.checked) {
                password.type = "text";
                confirmPassword.type = "text";
            } else {
                password.type = "password";
                confirmPassword.type = "password";
            }
        });
    </script>
</body>
</html>



