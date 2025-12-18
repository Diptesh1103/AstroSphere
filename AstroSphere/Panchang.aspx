<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Panchang.aspx.cs" Inherits="AstroSphere.Panchang" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Panchang for Today</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet" />
    <style>
        body {
            background-color: #f8f9fa;
        }
        .panchang-table {
            max-width: 600px;
            margin: 30px auto;
            background: white;
            box-shadow: 0px 0px 10px rgba(0, 0, 0, 0.1);
            border-radius: 10px;
            padding: 20px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <div class="panchang-table">
                <h3 class="text-center mb-4">Panchang for Today</h3>
                <table class="table table-bordered table-striped text-center">
                    <tbody>
                        <tr>
                            <th>Date</th>
                            <td><%= DateTime.Now.ToString("dd MMMM yyyy") %></td>
                        </tr>
                        <tr>
                            <th>Day</th>
                            <td><%= DateTime.Now.ToString("dddd") %></td>
                        </tr>
                        <tr>
                            <th>Tithi</th>
                            <td><asp:Label ID="lblTithi" runat="server" Text="Loading..."></asp:Label></td>
                        </tr>
                        <tr>
                            <th>Nakshatra</th>
                            <td><asp:Label ID="lblNakshatra" runat="server" Text="Loading..."></asp:Label></td>
                        </tr>
                        <tr>
                            <th>Yoga</th>
                            <td><asp:Label ID="lblYoga" runat="server" Text="Loading..."></asp:Label></td>
                        </tr>
                        <tr>
                            <th>Karana</th>
                            <td><asp:Label ID="lblKarana" runat="server" Text="Loading..."></asp:Label></td>
                        </tr>
                        <tr>
                            <th>Sunrise</th>
                            <td><asp:Label ID="lblSunrise" runat="server" Text="Loading..."></asp:Label></td>
                        </tr>
                        <tr>
                            <th>Sunset</th>
                            <td><asp:Label ID="lblSunset" runat="server" Text="Loading..."></asp:Label></td>
                        </tr>
                        <tr>
                            <th>Rahu Kaal</th>
                            <td><asp:Label ID="lblRahuKaal" runat="server" Text="Loading..."></asp:Label></td>
                        </tr>
                        <tr>
                            <th>Abhijit Muhurat</th>
                            <td><asp:Label ID="lblAbhijit" runat="server" Text="Loading..."></asp:Label></td>
                        </tr>
                    </tbody>
                </table>
            </div>
        </div>
    </form>
</body>
</html>
