<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="KundaliMatching.aspx.cs" Inherits="AstroSphere.KundaliMatching" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>Kundali Matching</title>
    <link href="navigation.css" rel="stylesheet" />

    <!-- Bootstrap 5 CDN -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
    
    <style>
        body {
            background-color: #121212;
            color: #ffffff;
        }
        .container {
            max-width: 800px;
            background-color: #1e1e1e;
            padding: 30px;
            border-radius: 10px;
            box-shadow: 0 4px 10px rgba(255, 255, 255, 0.1);
        }
        h2 {
            color: #ffcc00;
            text-align: center;
            margin-bottom: 20px;
        }
        .form-label {
            font-weight: bold;
        }
        .btn-custom {
            background-color: #ffcc00;
            color: #000;
            font-weight: bold;
            border-radius: 5px;
        }
        .btn-custom:hover {
            background-color: #e6b800;
        }
        table {
            background-color: #1e1e1e;
        }
        th {
            background-color: #333;
            color: #ffcc00;
        }
        td {
            background-color: #222;
            color: #ffffff;
        }
        .alert-custom {
            background-color: #222;
            border-left: 5px solid #ffcc00;
            padding: 15px;
            margin-top: 10px;
            font-size: 16px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class ="navigation_panel">
    <asp:Image ID="Image1" runat="server" ImageUrl ="~/Images/website_logo.png" CssClass ="logo" />
    <asp:Label ID="Label1" runat="server" Text="AstroSphere" CssClass ="astroname"></asp:Label>
    <asp:Button ID="Button1" runat="server" Text="Home" CssClass="home_panel" OnClick="Button1_Click"/>
    <asp:Button ID="Button2" runat="server" Text="Services" CssClass="services_panel"/>
    <asp:DropDownList ID="DropDownList1" runat="server" EnableTheming="True" Width="18px" CssClass="drop_down_panel">
        <asp:ListItem>Horoscope</asp:ListItem>
        <asp:ListItem>Zodiac Sign</asp:ListItem>
        <asp:ListItem>Compatibility</asp:ListItem>
        <asp:ListItem>Panchang</asp:ListItem>
        <asp:ListItem>Astrology Consultation</asp:ListItem>
    </asp:DropDownList>
    &nbsp;<asp:Button ID="Button3" runat="server" Text="About AstroSphere" CssClass="about_astrosphere_panel"/>
    &nbsp;<asp:Button ID="Button4" runat="server" Text="Contact Us" CssClass="contact_us_panel"/>
    &nbsp;<asp:Button ID="Button5" runat="server" Text="Blogs" CssClass="blog_panel"/>
    &nbsp;<asp:Button ID="Button6" runat="server" Text="Account" CssClass="account_panel"/>

</div>
        <div class="container mt-5">
            <h2>Kundali Matching</h2>

            <!-- Input Section -->
            <div class="mb-3">
                <label class="form-label">Boy's Date of Birth:</label>
                <asp:TextBox ID="txtBoyDOB" runat="server" CssClass="form-control" TextMode="Date"></asp:TextBox>
            </div>

            <div class="mb-3">
                <label class="form-label">Girl's Date of Birth:</label>
                <asp:TextBox ID="txtGirlDOB" runat="server" CssClass="form-control" TextMode="Date"></asp:TextBox>
            </div>

            <div class="d-grid">
                <asp:Button ID="btnMatch" runat="server" Text="Match Kundali" CssClass="btn btn-custom btn-lg" OnClick="btnMatch_Click" />
            </div>

            <!-- Result Section -->
            <div class="mt-4 text-center">
                <asp:Label ID="lblResult" runat="server" CssClass="fs-4 text-success fw-bold"></asp:Label>
                <br />
                <asp:Label ID="lblManglik" runat="server" CssClass="fs-5 text-danger fw-bold"></asp:Label>
            </div>
        </div>

        <!-- Gun Milan Table -->
        <div class="container mt-5">
            <h2>Gun Milan Overview</h2>
            <p class="text-center">Kundali Matching is based on the <strong>Ashtakoota System</strong>, where 8 different aspects (<strong>Kootas</strong>) are evaluated, with a total score of <strong>36 points</strong>:</p>

            <table class="table table-bordered text-center">
                <thead>
                    <tr>
                        <th>Koota (Category)</th>
                        <th>Max Points</th>
                        <th>Meaning</th>
                    </tr>
                </thead>
                <tbody>
                    <tr><td>Varna</td><td>1</td><td>Spiritual Compatibility</td></tr>
                    <tr><td>Vashya</td><td>2</td><td>Dominance Control</td></tr>
                    <tr><td>Tara</td><td>3</td><td>Birth Star Matching</td></tr>
                    <tr><td>Yoni</td><td>4</td><td>Sexual Compatibility</td></tr>
                    <tr><td>Graha Maitri</td><td>5</td><td>Planetary Friendship</td></tr>
                    <tr><td>Gana</td><td>6</td><td>Temperament Match</td></tr>
                    <tr><td>Bhakoot</td><td>7</td><td>Love & Family Prosperity</td></tr>
                    <tr><td>Nadi</td><td>8</td><td>Health & Genetic Compatibility</td></tr>
                </tbody>
            </table>
        </div>

        <!-- Manglik Dosha Information -->
        <div class="container mt-5 alert-custom">
            <h2>What is Manglik Dosha?</h2>
            <p><strong>Manglik Dosha</strong> occurs when Mars (Mangal) is placed in specific houses (<strong>1st, 2nd, 4th, 7th, 8th, or 12th</strong>) in a person’s Kundali (birth chart). If both partners are Manglik, the Dosha cancels out.</p>

            <p>To determine Manglik Dosha, we check the planetary positions of Mars.</p>

            <p><strong>If one partner is Manglik and the other is not, 5 points are deducted from the Gun Milan score.</strong></p>

            <p><strong>If both partners are Manglik, there is no deduction (Dosha cancels out).</strong></p>
        </div>

        <!-- Bootstrap JS -->
        <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
        <footer class="footer mt-5 py-3 text-center" style="background-color: #222; color: #ddd;">
    <div class="container">
        <p>&copy; 2025 AstroSphere. All Rights Reserved.</p>
        <p>Contact Us: <a href="mailto:support@astrosphere.com" style="color: #fff; text-decoration: none;">support@astrosphere.com</a> | Phone: 9321547664</p>
    </div>
</footer>
    </form>
</body>
</html>
