<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="compatibility_page.aspx.cs" Inherits="AstroSphere.compatibility_page" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Zodiac Compatibility Study</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            text-align: center;
            background-color: #f8f8f8;
            margin: 0;
            padding: 0;
        }
        .compatibility-container {
            width: 70%;
            margin: 20px auto;
            padding: 20px;
            background-color: white;
            border-radius: 10px;
            box-shadow: 0px 0px 10px rgba(0, 0, 0, 0.1);
        }
        .compatibility-title {
            font-size: 2.5rem;
            font-weight: bold;
            color: #b22222;
        }
        .compatibility-dropdowns {
            margin-top: 20px;
            display: flex;
            justify-content: center;
            align-items: center;
            gap: 20px;
        }
        .compatibility-dropdown label {
            font-size: 18px;
            font-weight: bold;
            color: #333;
        }
        .compatibility-dropdown select {
            padding: 8px;
            font-size: 16px;
            border: 1px solid #ccc;
            border-radius: 5px;
        }
        .compatibility-button, .zodiac-button {
            margin-top: 20px;
            padding: 10px 20px;
            font-size: 16px;
            border: none;
            background-color: #b22222;
            color: white;
            cursor: pointer;
            border-radius: 5px;
            transition: background-color 0.3s, transform 0.2s;
        }
        .compatibility-button:hover, .zodiac-button:hover {
            background-color: #8b0000;
            transform: scale(1.05);
        }
        .compatibility-result {
            font-size: 16px;
            margin-top: 20px;
            padding: 10px;
            background-color: #fff3cd;
            border-radius: 5px;
        }
        .horoscope-zodiac-signs { 
            display: flex; 
            justify-content: center; 
            flex-wrap: wrap; 
            gap: 40px; 
            padding: 20px;
        }
        .horoscope-zodiac-signs img { 
            width: 90px;  
            height: 90px;
            cursor: pointer;
            border-radius: 50%;
            transition: transform 0.2s;
        }
        .horoscope-zodiac-signs img:hover {
            transform: scale(1.1);
        }
        .zodiac-info {
            font-size: 18px;
            margin-top: 20px;
            font-weight: bold;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="compatibility-container">
            <div class="compatibility-title">Zodiac Compatibility Study</div>

            <div class="compatibility-dropdowns">
                <div class="compatibility-dropdown">
                    <label for="DropDownList1">Select Male Zodiac:</label>
                    <asp:DropDownList ID="DropDownList1" runat="server" CssClass="compatibility-dropdown">
                        <asp:ListItem>Aries</asp:ListItem>
                        <asp:ListItem>Taurus</asp:ListItem>
                        <asp:ListItem>Gemini</asp:ListItem>
                        <asp:ListItem>Cancer</asp:ListItem>
                        <asp:ListItem>Leo</asp:ListItem>
                        <asp:ListItem>Virgo</asp:ListItem>
                        <asp:ListItem>Libra</asp:ListItem>
                        <asp:ListItem>Scorpio</asp:ListItem>
                        <asp:ListItem>Sagittarius</asp:ListItem>
                        <asp:ListItem>Capricorn</asp:ListItem>
                        <asp:ListItem>Aquarius</asp:ListItem>
                        <asp:ListItem>Pisces</asp:ListItem>
                    </asp:DropDownList>
                </div>

                <div class="compatibility-dropdown">
                    <label for="DropDownList2">Select Female Zodiac:</label>
                    <asp:DropDownList ID="DropDownList2" runat="server" CssClass="compatibility-dropdown">
                        <asp:ListItem>Aries</asp:ListItem>
                        <asp:ListItem>Taurus</asp:ListItem>
                        <asp:ListItem>Gemini</asp:ListItem>
                        <asp:ListItem>Cancer</asp:ListItem>
                        <asp:ListItem>Leo</asp:ListItem>
                        <asp:ListItem>Virgo</asp:ListItem>
                        <asp:ListItem>Libra</asp:ListItem>
                        <asp:ListItem>Scorpio</asp:ListItem>
                        <asp:ListItem>Sagittarius</asp:ListItem>
                        <asp:ListItem>Capricorn</asp:ListItem>
                        <asp:ListItem>Aquarius</asp:ListItem>
                        <asp:ListItem>Pisces</asp:ListItem>
                    </asp:DropDownList>
                </div>
            </div>
            <div class="horoscope-zodiac-signs">
                <img src="Zodiac Image/aries.jpg" alt="Aries" />
                <img src="Zodiac Image/taurus.jpg" alt="Taurus" />
                <img src="Zodiac Image/gemini.jpg" alt="Gemini" />
                <img src="Zodiac Image/cancer.jpg" alt="Cancer" />
                <img src="Zodiac Image/leo.jpeg" alt="Leo" />
                <img src="Zodiac Image/virgo.jpg" alt="Virgo" />
                <img src="Zodiac Image/libra.jpg" alt="Libra" />
                <img src="Zodiac Image/scorpio.jpg" alt="Scorpio" />
                <img src="Zodiac Image/sagittaries.jpg" alt="Sagittarius" />
                <img src="Zodiac Image/capricorn.jpeg" alt="Capricorn" />
                <img src="Zodiac Image/aquarius.jpg" alt="Aquarius" />
                <img src="Zodiac Image/pisces.jpg" alt="Pisces" />
            </div>


            <asp:Button ID="Button1" runat="server" CssClass="compatibility-button" Text="Check Compatibility" OnClick="Button1_Click" />

            <div class="compatibility-result">
                <asp:Label ID="Label1" runat="server" Text="Select your signs and click the button to check compatibility."></asp:Label>
            </div>
        </div>
         <div class="zodiac-info">
     <asp:Label ID="Label2" runat="server" Text="Don't know your zodiac sign?" ForeColor="Blue"></asp:Label>
 </div>
 
 <asp:Button ID="Button2" runat="server" CssClass="zodiac-button" Text="Click Here to Know Your Zodiac Sign" OnClick="Button2_Click"/>

        <!-- Compatibility Sections -->
        <div class="compatibility-container">
            <h3>1. Sun Sign Compatibility</h3>
            <p>Fire & Air signs tend to get along (e.g., Aries & Gemini).<br>Earth & Water signs are usually compatible (e.g., Taurus & Cancer).</p>

            <h3>2. Moon Sign Compatibility</h3>
            <p>The Moon represents emotions and subconscious needs.<br>Compatible Moon signs lead to strong emotional bonds.</p>

            <h3>3. Venus & Mars Compatibility</h3>
            <p>Venus rules love & romance, Mars represents passion. Harmonious Venus-Mars aspects mean strong chemistry.</p>

            <h3>4. Ascendant (Rising Sign) Compatibility</h3>
            <p>If Ascendants are compatible, personalities will harmonize well.</p>

            <h3>5. Planetary Aspects</h3>
            <p>Trines & Sextiles bring positive energy, while Squares & Oppositions create challenges.</p>

            <h3>6. Kundali Matching (Vedic Astrology)</h3>
            <p>Uses Ashta Koota system to evaluate compatibility.</p>

            <h3>7. Manglik Dosha Consideration</h3>
            <p>Checks Mars placement in the birth chart.</p>

            <h3>8. Composite Chart</h3>
            <p>Represents the relationship's overall energy.</p>

            <h3>Conclusion</h3>
            <p>Compatibility involves multiple factors—Western astrology uses synastry, while Vedic astrology emphasizes Kundali matching.</p>
        </div>
    </form>
</body>
</html>
