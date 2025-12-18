<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="horoscope.aspx.cs" Inherits="AstroSphere.horoscope" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Horoscope</title>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@500;700&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Inter', sans-serif;
            background: linear-gradient(to right, #7f00ff, #0077ff);
            margin: 0;
            padding: 0;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
        }

        .container {
            background: #fff;
            padding: 40px 30px;
            border-radius: 20px;
            box-shadow: 0 12px 30px rgba(0, 0, 0, 0.15);
            text-align: center;
            max-width: 650px;
            width: 100%;
        }

        h2 {
            font-size: 26px;
            color: #222;
            margin-bottom: 20px;
        }

        select {
            width: 100%;
            padding: 12px;
            border-radius: 10px;
            border: 1px solid #ccc;
            font-size: 16px;
            margin-bottom: 25px;
            outline: none;
        }

        .btn-row {
            display: flex;
            justify-content: space-between;
            gap: 10px;
            margin-bottom: 30px;
        }

        .btn-row .btn {
            flex: 1;
            background-color: #2575fc;
            color: white;
            font-weight: 600;
            padding: 12px 0;
            border: none;
            border-radius: 10px;
            font-size: 14px;
            cursor: pointer;
            transition: background 0.3s ease;
        }

        .btn-row .btn:hover {
            background-color: #1a5ed1;
        }
        .btn-row1 {
    display: flex;
    justify-content: space-between;
    gap: 10px;
    margin-bottom: 30px;
}

.btn-row1 .btn {
    flex: 1;
    background-color: #2575fc;
    color: white;
    font-weight: 600;
    padding: 12px 0;
    border: none;
    border-radius: 10px;
    font-size: 14px;
    cursor: pointer;
    transition: background 0.3s ease;
}

.btn-row1 .btn:hover {
    background-color: #1a5ed1;
}

        .horoscope-text {
            background-color: #f3f3f3;
            border-radius: 10px;
            padding: 15px;
            font-size: 16px;
            font-weight: 600;
            color: #333;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <h2>🌟 Select Your Zodiac Sign 🌟</h2>

            <asp:DropDownList ID="ddlZodiac" runat="server">
                <asp:ListItem Value="Aries">Aries</asp:ListItem>
                <asp:ListItem Value="Taurus">Taurus</asp:ListItem>
                <asp:ListItem Value="Gemini">Gemini</asp:ListItem>
                <asp:ListItem Value="Cancer">Cancer</asp:ListItem>
                <asp:ListItem Value="Leo">Leo</asp:ListItem>
                <asp:ListItem Value="Virgo">Virgo</asp:ListItem>
                <asp:ListItem Value="Libra">Libra</asp:ListItem>
                <asp:ListItem Value="Scorpio">Scorpio</asp:ListItem>
                <asp:ListItem Value="Sagittarius">Sagittarius</asp:ListItem>
                <asp:ListItem Value="Capricorn">Capricorn</asp:ListItem>
                <asp:ListItem Value="Aquarius">Aquarius</asp:ListItem>
                <asp:ListItem Value="Pisces">Pisces</asp:ListItem>
            </asp:DropDownList>

            <div class="btn-row">
                <asp:Button ID="btnDaily" runat="server" Text="Daily Horoscope" CssClass="btn" OnClick="btnDaily_Click" />
                <asp:Button ID="btnWeekly" runat="server" Text="Weekly Horoscope" CssClass="btn" OnClick="btnWeekly_Click" />
                <asp:Button ID="btnMonthly" runat="server" Text="Monthly Horoscope" CssClass="btn" OnClick="btnMonthly_Click" />
                <asp:Button ID="btnYearly" runat="server" Text="Yearly Horoscope" CssClass="btn" OnClick="btnYearly_Click" />
            </div>

            <div class="horoscope-text">
                <asp:Label ID="lblHoroscope" runat="server"></asp:Label>
            </div>
            <div class="btn-row1">
                <asp:Button ID="Button8" runat="server" Text="Back to Home Page" CssClass="btn" OnClick="Button8_Click"  />
            </div>

        </div>
    </form>
</body>
</html>

