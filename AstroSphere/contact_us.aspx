<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="contact_us.aspx.cs" Inherits="AstroSphere.contact_us" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="contact_us1.css"  rel="stylesheet"/>
    <link href="navigation.css" rel="stylesheet" />
    <link href="footer.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div class ="navigation_panel">
    <asp:Image ID="Image4" runat="server" ImageUrl ="~/Images/website_logo.png" CssClass ="logo" />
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
        <div class="main" runat="server">
            <asp:Image ID="Image2" runat="server" CssClass="bg_image" ImageUrl="~/Images/contact_us_image.png"/>
            <asp:Image ID="Image1" runat="server" ImageUrl="~/Images/gmail_photo.png" CssClass="gmail_photo" />
            <asp:Image ID="Image3" runat="server" ImageUrl="~/Images/phone_image.png" CssClass="phone_photo"/>
            <asp:Image ID="Image5" runat="server" ImageUrl="~/Images/address_photo.png" CssClass="address_photo" />
            <asp:Label ID="Label2" runat="server" Text="Contact Us" CssClass="text1"></asp:Label>
            <asp:Label ID="Label3" runat="server" Text="+91 9321547664" CssClass="text2"></asp:Label>
            <asp:Label ID="Label4" runat="server" Text="+91 9870033516" CssClass="text3"></asp:Label>
            <asp:Label ID="Label5" runat="server" Text="Email Address" CssClass="text4"></asp:Label>
            <asp:Label ID="Label6" runat="server" Text="info@astrosphere.com" CssClass="text5"></asp:Label>
            <asp:Label ID="Label7" runat="server" Text="Copyright @2025 Astrosphere." CssClass="text6"></asp:Label>
            <asp:Label ID="Label8" runat="server" Text="All Rights Reserved." CssClass="text7"></asp:Label>
            <asp:Label ID="Label9" runat="server" Text="Address" CssClass="text8"></asp:Label>
            <asp:Label ID="Label10" runat="server" Text="M.L.DAHANUKAR COLLEGE OF COMMERCE(AUTONOMOUS)" CssClass="text9"></asp:Label>
            <asp:Label ID="Label11" runat="server" Text="Vile Parle(East),Mumbai-400057" CssClass="text10"></asp:Label>

        </div>
        <div class="footer">
<p>&nbsp;Visitors are hereby informed that their information submitted on the website may be shared with relevant consultants. 
   Product and service information is authentic and solely based on the data received from the consultants.
   Beware of spurious phone calls and fraudulent offers.
   &nbsp;AstroSphere or its officials do not engage in activities like selling astrology consultations, announcing bonus offers, 
   or other unsolicited services. Public receiving such phone calls are requested to lodge a complaint with the authorities.</p>
      </div>
    </form>
</body>
</html>
