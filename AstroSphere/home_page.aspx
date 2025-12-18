<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="home_page.aspx.cs" Inherits="AstroSphere.login_page" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href ="home_page1.css" rel ="stylesheet" />
    <link href="navigation.css" rel="stylesheet" />
    <link href="footer.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div class ="navigation_panel">
            <asp:Image ID="Image1" runat="server" ImageUrl ="~/Images/website_logo.png" CssClass ="logo" />
            <asp:Label ID="Label1" runat="server" Text="AstroSphere" CssClass ="astroname"></asp:Label>
            <asp:Button ID="Button1" runat="server" Text="Home" CssClass="home_panel"/>
            <asp:Button ID="Button2" runat="server" Text="Services" CssClass="services_panel"/>
            <asp:DropDownList ID="DropDownList1" runat="server" EnableTheming="True" Width="18px" CssClass="drop_down_panel">
                <asp:ListItem>Horoscope</asp:ListItem>
                <asp:ListItem>Zodiac Sign</asp:ListItem>
                <asp:ListItem>Compatibility</asp:ListItem>
                <asp:ListItem>Panchang</asp:ListItem>
                <asp:ListItem>Astrology Consultation</asp:ListItem>
            </asp:DropDownList>
            &nbsp;<asp:Button ID="Button3" runat="server" Text="About AstroSphere" CssClass="about_astrosphere_panel" OnClick="Button3_Click"/>
            &nbsp;<asp:Button ID="Button4" runat="server" Text="Contact Us" CssClass="contact_us_panel" OnClick="Button4_Click"/>
            &nbsp;<asp:Button ID="Button5" runat="server" Text="Blogs" CssClass="blog_panel" OnClick="Button5_Click"/>
            &nbsp;<asp:Button ID="Button6" runat="server" Text="Logout" CssClass="account_panel" OnClick="Button6_Click"/>

        </div>
        <div class="first">
            <asp:Image ID="Image2" runat="server" CssClass="bg_image" ImageUrl="~/Images/home_background.jpg"/>
            <asp:Label ID="Label2" runat="server" Text="Personalised Astrology Solutions" CssClass="text1"></asp:Label>
            <asp:Label ID="Label3" runat="server" Text="Ultimate" CssClass="text2"></asp:Label>
            <asp:Label ID="Label4" runat="server" Text="Guide" CssClass="text3"></asp:Label>
            <asp:Label ID="Label5" runat="server" Text="To Astrology" CssClass="text4"></asp:Label>
            <asp:Button ID="Button7" runat="server" Text="Let's Begin" CssClass="text5"/>
        </div>
        <div class="second">
            <asp:Label ID="Label6" runat="server" Text="What We Offer" CssClass="text6"></asp:Label>
        </div>
        <div class="third">
            <asp:ImageButton ID="ImageButton1" runat="server" CssClass="service1" ImageUrl="~/Images/horoscope_service.jpg" OnClick="ImageButton1_Click"  />
            <asp:Label ID="Label7" runat="server" Text="Horoscope" CssClass="service_text1"></asp:Label>
            <asp:ImageButton ID="ImageButton2" runat="server"  CssClass="service2" ImageUrl="~/Images/zodiac_service.jpg" OnClick="ImageButton2_Click"/>
            <asp:Label ID="Label8" runat="server" Text="Zodiac Sign" CssClass="service_text2"></asp:Label>
            <asp:ImageButton ID="ImageButton3" runat="server" CssClass="service2" ImageUrl="~/Images/panchang_service1.png" OnClick="ImageButton3_Click"/>
            <asp:Label ID="Label9" runat="server" Text="Panchang" CssClass="service_text3"></asp:Label>
            <asp:ImageButton ID="ImageButton4" runat="server" CssClass="service4" ImageUrl="~/Images/kundali_service.png" OnClick="ImageButton4_Click" />
            <asp:Label ID="Label10" runat="server" Text="Kundali Matching" CssClass="service_text4"></asp:Label>
            <asp:ImageButton ID="ImageButton5" runat="server" CssClass="service5" ImageUrl="~/Images/consultancy_service.png" OnClick="ImageButton5_Click" />
            <asp:Label ID="Label11" runat="server" Text="Astrologer's Consultancy" CssClass="service_text5"></asp:Label>
            <asp:ImageButton ID="ImageButton6" runat="server" CssClass="service6" ImageUrl="~/Images/compatibility_service.jpg" OnClick="ImageButton6_Click" />
            <asp:Label ID="Label12" runat="server" Text="Compatibility Study" CssClass="service_text6"></asp:Label>
        </div>

    </form>

          <div class="footer">
    <p>&nbsp;Visitors are hereby informed that their information submitted on the website may be shared with relevant consultants. 
       Product and service information is authentic and solely based on the data received from the consultants.
       Beware of spurious phone calls and fraudulent offers.
       &nbsp;AstroSphere or its officials do not engage in activities like selling astrology consultations, announcing bonus offers, 
       or other unsolicited services. Public receiving such phone calls are requested to lodge a complaint with the authorities.</p>
          </div>
    </body>
</html>
