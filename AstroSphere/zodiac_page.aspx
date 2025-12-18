<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="zodiac_page.aspx.cs" Inherits="AstroSphere.zodiac_page" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Zodiac Sign Finder</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f9;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
        }
        .container {
            background-color: #ffffff;
            border-radius: 10px;
            box-shadow: 0 4px 6px rgba(0, 0, 0, 0.1);
            padding: 30px;
            width: 100%;
            max-width: 900px;
            text-align: center;
        }
        h1 {
            color: #4a90e2;
        }
        input[type="text"], button {
            width: 90%;
            padding: 10px;
            margin: 10px 0;
            border: 1px solid #ddd;
            border-radius: 5px;
            font-size: 16px;
        }
        button {
            background-color: #4a90e2;
            color: white;
            border: none;
            cursor: pointer;
            transition: 0.3s;
        }
        button:hover {
            background-color: #357ab8;
        }
        #result {
            margin-top: 15px;
            font-size: 18px;
            font-weight: bold;
        }
        img {
            width: 200px;
            height: 200px;
            margin-top: 10px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <h1>Find Your Zodiac Sign</h1>
            <label for="txtBirthDate">Enter Your Birth Date (DD/MM/YYYY):</label>
            <asp:TextBox ID="txtBirthDate" runat="server" Placeholder="DD/MM/YYYY"></asp:TextBox>
            <asp:Button ID="btnFindZodiac" runat="server" Text="Find Zodiac Sign" OnClick="btnFindZodiac_Click" />
            
            <div id="result">
                <asp:Label ID="lblZodiacName" runat="server"></asp:Label>
                <br />
                <asp:Image ID="imgZodiac" runat="server" Visible="false" />
                <br />
                <asp:Label ID="lblDescription" runat="server"></asp:Label>
            </div>
        </div>
    </form>
</body>
</html>
