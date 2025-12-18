<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Logout.aspx.cs" Inherits="AstroSphere.Logout" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Confirm Logout</title>
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Poppins:wght@400;600&display=swap');

        body {
            font-family: 'Poppins', sans-serif;
            background: linear-gradient(135deg, #dfe9f3, #ffffff);
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
        }

        .card {
            background: #fff;
            border-radius: 20px;
            box-shadow: 0 10px 30px rgba(0, 0, 0, 0.1);
            padding: 40px 30px;
            width: 400px;
            text-align: center;
            transition: 0.3s;
        }

        .card:hover {
            transform: scale(1.02);
        }

        .icon {
            font-size: 60px;
            color: #ff6b6b;
            margin-bottom: 15px;
        }

        h2 {
            margin-bottom: 10px;
            font-weight: 600;
            color: #333;
        }

        p {
            color: #555;
            font-size: 15px;
            margin-bottom: 30px;
        }

        .btn {
            padding: 12px 26px;
            font-size: 16px;
            font-weight: 500;
            border: none;
            border-radius: 30px;
            cursor: pointer;
            margin: 0 10px;
            transition: all 0.3s ease;
        }

        .btn-yes {
            background: linear-gradient(to right, #ff416c, #ff4b2b);
            color: white;
        }

        .btn-yes:hover {
            transform: scale(1.05);
            box-shadow: 0 8px 16px rgba(255, 65, 108, 0.3);
        }

        .btn-no {
            background: linear-gradient(to right, #00c9ff, #92fe9d);
            color: white;
        }

        .btn-no:hover {
            transform: scale(1.05);
            box-shadow: 0 8px 16px rgba(0, 201, 255, 0.3);
        }
    </style>

    <script src="https://kit.fontawesome.com/a076d05399.js" crossorigin="anonymous"></script>
</head>
<body>
    <form id="form1" runat="server">
        <div class="card">
            <div class="icon">
                <i class="fas fa-sign-out-alt"></i>
            </div>
            <h2>Are you sure you want to logout?</h2>
            <p>Your session will be ended and you'll be redirected to the login page.</p>
            <asp:Button ID="btnYes" runat="server" Text="Yes, Logout" CssClass="btn btn-yes" OnClick="btnYes_Click" />
            <asp:Button ID="btnNo" runat="server" Text="No, Stay Logged In" CssClass="btn btn-no" OnClick="btnNo_Click"   />
        </div>
    </form>
</body>
</html>
