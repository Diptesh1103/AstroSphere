<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="blog4.aspx.cs" Inherits="AstroSphere.blog" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="blog.css" rel="stylesheet" />
    <link href="navigation.css" rel="stylesheet" />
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
        <div class="first">
            <asp:Image ID="Image1" runat="server" ImageUrl="~/Images/kitchen.jpg" CssClass="image1" />
            <asp:Label ID="Label2" runat="server" Text="<br/>Why Kitchen Vastu is Important?" CssClass="text1" ></asp:Label>
            <asp:Label ID="Label3" runat="server" Text="<br/>Not just the kitchen Vastu, but the Vastu of the whole house is important.
                As we know, every living or lifeless thing has energy. When the Kitchen isn’t aligned according to Vastu, it will
                emit negative energy which harms the dwellers and the person using the kitchen mainly. These aggravated energies in
                the Kitchen from wrongly placed gas stoves, drainage, electrical appliances, etc can be balanced or harmonized with 
                the aid of Vastu Only. Food prepared in a kitchen possessing harmful energy will induce negativity in individuals 
                eating that food. The imbalance of energy due to the kitchen with negative energy is balanced by Vastu and that is 
                why it is profoundly important. Your happiness, growth, relations, fiscal stability, etc are all amplified with a 
                kitchen in sync with Vastu Shastra." CssClass="text2"></asp:Label>
            <asp:Label ID="Label4" runat="server" Text="<br/>Best direction for Kitchen" CssClass="text3"></asp:Label>
            <asp:Label ID="Label5" runat="server" Text="<br/>In the order of best to worst, southeast is the most suitable direction for a kitchen in a house. The southeast direction symbolizes fire element and thereby is most suitable. The second best is the North-West direction for the kitchen. These directions foster positivity, growth, and abundance in the dwellers of the house.<br/>" CssClass="text4"></asp:Label>
            <asp:Label ID="Label6" runat="server" Text="<br/>Worse directions for Kitchen" CssClass="text3"></asp:Label>
            <asp:Label ID="Label7" runat="server" Text="<br/>The cooking zone of your house must neither be in the northeast nor southwest directions of the house. The kitchen in the North East attracts mental suffering, whereas the kitchen in the South East adversely ushers the clashes and discord among the members of the house living in it. Kitchen in the North direction augments irrepressible and unnecessary expenses causing troubles to especially people living in budgets. The door of the kitchen should be in the northeast direction of the house or the west direction wall. The kitchen shouldn’t be above, under, or adjacent to the toilet, bathroom or Pooja room.<br/>" CssClass="text6"></asp:Label>
            <asp:Label ID="Label8" runat="server" Text="<br/>Vastu for Gas stove in Kitchen" CssClass="text3"></asp:Label>
            <asp:Label ID="Label9" runat="server" Text="<br/>The stove is the fireplace of the house where food is cooked. The Lord of Fire exists in the southeast part of the kitchen and is an ideal location for the gas stove. As per Vastu, cooking must be done facing the East direction of the house. The eastern side of the kitchen shouldn’t be occupied by any kitchen equipment or parts like refrigerator, microwave, etc. It should be empty and likewise, the North zone of the kitchen shouldn’t be loaded with equipment. Having a window in front of the gas stove can bring in sunlight and positive energy to the kitchen.<br/>" CssClass="text8"></asp:Label>
            <asp:Label ID="Label10" runat="server" Text="<br/>Vastu for door of the Kitchen" CssClass="text3"></asp:Label>
            <asp:Label ID="Label11" runat="server" Text="<br/>Please note that the stove and entrance of the kitchen shouldn’t be in front of each other. It can be in the east, west, and North directions of the kitchen. Shades for the doors of the kitchen are white, green shades, yellow shades, and light brown, red, pink, orange, and peach aids in ushering positivity into the kitchen.<br/>" CssClass="text10"></asp:Label>
            <asp:Label ID="Label12" runat="server" Text="<br/>Vastu for Storage of Kitchen" CssClass="text3"></asp:Label>
            <asp:Label ID="Label13" runat="server" Text="<br/>The storage section of the kitchen should not be built in eastern or Northern wall of the kitchen. The best walls for kitchen cupboards are Western or Southern walls. The best colors of kitchen cabinets are light colors such as creme, light blue, beige, light yellow, light green, neuter colors, orange, etc. The shades also depend upon the direction of the cabinet in the kitchen. If cabinets are in the west direction, silver and white are best as per Vastu.<br/>" CssClass="text12"></asp:Label>
            <asp:Label ID="Label14" runat="server" Text="<br/>Vastu for Sink of the Kitchen" CssClass="text3"></asp:Label>
            <asp:Label ID="Label15" runat="server" Text="<br/>The right placement of the sink in the kitchen ensures the flow of positivity which in turn augments health, financial stability, and all-round bliss. The northeast direction signifies the water zone and is stated to be the best for a sink in the kitchen. The sink and stove shouldn’t be kept close or adjacent to each other as water and fire harm the people using the kitchen or living in it. Water and fire repel each other. Apart from the northeast, the best direction for sinking is North or east. The use of natural and earthy hues like: beige, brown, and green aids in balancing the fire and water elements in the kitchen.<br/>" CssClass="text14"></asp:Label>
            <asp:Label ID="Label16" runat="server" Text="<br/>Conclusion: Vastu Tips for a Positive and Harmonious Kitchen" CssClass="text3"></asp:Label>
            <asp:Label ID="Label17" runat="server" Text="<br/>Vastu Shastra ensures the well-being of people using that property. Dosha arising from Vastu can harm the lives of dwellers drastically with diseases, depression, monetary losses etc. It is rightly said that prevention is better than cure and Vastu aligned house is the best mode of prevention from negative energies arising from Dosha. Procure personalized Vastu remedies for your kitchen and house from the proficient Vastu shastra experts and astrologers at AstroSphere.<br/>" CssClass="text16"></asp:Label>-
        </div>
    </form>
</body>
</html>
