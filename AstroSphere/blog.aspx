<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="blog.aspx.cs" Inherits="AstroSphere.blog1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="navigation.css" rel="stylesheet" />
    <style>
        .image-container {
    display: flex;
    flex-wrap: wrap;
    justify-content: center;
    gap: 20px;
    margin-top: 20px;
}

.blog-item {
    width: 250px; /* Ensuring uniform width */
    text-align: center;
}

.blog-image {
    margin-top:30%;
    width: 100%;
    height: auto;
    border-radius: 10px;
    transition: transform 0.3s ease-in-out;
}

.blog-image:hover {
    transform: scale(1.05);
}

.blog-label {
    font-size: 18px;
    font-weight: bold;
    margin-top: 10px;
}

.blog-description {
    font-size: 14px;
    color: #666;
    margin-top: 5px;
}

    </style>

</head>
<body>
    <form id="form1" runat="server">
          <div class ="navigation_panel">
<asp:Image ID="Image4" runat="server" ImageUrl ="~/Images/website_logo.png" CssClass ="logo" />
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
&nbsp;<asp:Button ID="Button3" runat="server" Text="About AstroSphere" CssClass="about_astrosphere_panel"/>
&nbsp;<asp:Button ID="Button4" runat="server" Text="Contact Us" CssClass="contact_us_panel"/>
&nbsp;<asp:Button ID="Button5" runat="server" Text="Blogs" CssClass="blog_panel"/>
&nbsp;<asp:Button ID="Button6" runat="server" Text="Account" CssClass="account_panel"/>

    </div>
        <div class="image-container">
    <div class="blog-item">
        <asp:ImageButton ID="ImageButton1" runat="server" ImageUrl="~/Images/saturn.png" CssClass="blog-image" OnClick="ImageButton1_Click" />
        <asp:Label ID="Label2" runat="server" Text="7 Tips to Please Saturn" CssClass="blog-label"></asp:Label>
        <asp:Label ID="LabelDesc1" runat="server" Text="<br/>Discover powerful rituals and tips to appease Lord Saturn for a prosperous life." CssClass="blog-description"></asp:Label>
    </div>
    <div class="blog-item">
        <asp:ImageButton ID="ImageButton2" runat="server" ImageUrl="~/Images/aura.png" CssClass="blog-image" OnClick="ImageButton2_Click" />
        <asp:Label ID="Label3" runat="server" Text="Aura Colors and Their Meanings" CssClass="blog-label"></asp:Label>
        <asp:Label ID="LabelDesc2" runat="server" Text="<br/>Learn what different aura colors signify and how they reflect your inner self." CssClass="blog-description"></asp:Label>
    </div>
    <div class="blog-item">
        <asp:ImageButton ID="ImageButton3" runat="server" ImageUrl="~/Images/moonga.png" CssClass="blog-image" OnClick="ImageButton3_Click" />
        <asp:Label ID="Label4" runat="server" Text="Astrological Benefits of Moonga Gemstone" CssClass="blog-label"></asp:Label>
        <asp:Label ID="LabelDesc3" runat="server" Text="<br/>Explore the astrological advantages of wearing the powerful Red Coral gemstone." CssClass="blog-description"></asp:Label>
    </div>
    <div class="blog-item">
        <asp:ImageButton ID="ImageButton4" runat="server" ImageUrl="~/Images/kitchen.jpg" CssClass="blog-image" OnClick="ImageButton4_Click" />
        <asp:Label ID="Label5" runat="server" Text="Vastu Shastra for Kitchen" CssClass="blog-label"></asp:Label>
        <asp:Label ID="LabelDesc4" runat="server" Text="<br/>Enhance positivity and prosperity in your home with Vastu tips for the kitchen." CssClass="blog-description"></asp:Label>
    </div>
</div>

    </form>
</body>
</html>
