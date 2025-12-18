<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="blog2.aspx.cs" Inherits="AstroSphere.blog2" %>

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
            <asp:Image ID="Image1" runat="server" ImageUrl="~/Images/aura.png" CssClass="image1" />
            <asp:Label ID="Label2" runat="server" Text="<br/>Aura Colors and Their Meanings" CssClass="text1" ></asp:Label>
            <asp:Label ID="Label3" runat="server" Text="<br/>Aura is the subtle energy field that surrounds and emanates from living beings, especially humans. It looks like a halo of light, color, or energy that reflects a person's emotional, mental, spiritual, and physical states. Often invisible to the naked eyes, it keeps evolving with a person’s varying moods and experiences. With sharp examination, your aura can tell a lot about your personality, behaviour, strengths and how you overcome challenges.<br/><br/>Your aura can be an amalgamation of a number of colors. And while these colors keep changing with you, a certain color remains dominant and appears throughout. This defines your major aura and gives a sneak-peek into the kind of person that you are. In this article, we will discuss the major types of auras, what they say about you as well as Aura Colors and Their Meanings." CssClass="text2"></asp:Label>
            <asp:Label ID="Label4" runat="server" Text="<br/>Aura Colors and what they say about your personality<br/>1. Red" CssClass="text3"></asp:Label>
            <asp:Label ID="Label5" runat="server" Text="<br/>A red aura is a powerful signal of passion, ambition, and determination. People with red in their aura are go-getters, driven to succeed and make things happen. They dive head first into challenges with unshakable confidence and intensity. But, if their energy is a little too fiery, watch out—they might burn out or snap, leaving a trail of half-eaten snacks and unfinished projects behind.<br/>" CssClass="text4"></asp:Label>
            <asp:Label ID="Label6" runat="server" Text="<br/>2. Orange" CssClass="text3"></asp:Label>
            <asp:Label ID="Label7" runat="server" Text="<br/>An orange aura is like a burst of creativity with a side of spontaneous fun. These people are natural charmers, making friends effortlessly and turning empathy into artistic brilliance. They live to expand their comfort zones and meet new people. When unbalanced, their vibrant energy can slip into impatience or pride, but at their best, they’re fearless risk-takers, always eager to embrace life’s next big adventure.<br/>" CssClass="text6"></asp:Label>
            <asp:Label ID="Label8" runat="server" Text="<br/>3. Yellow" CssClass="text3"></asp:Label>
            <asp:Label ID="Label9" runat="server" Text="<br/>A yellow aura is like walking sunshine with a dash of charisma—it’s the aura of confidence, leadership, and infectious positivity. People with this aura have a magnetic personality. They become the center of attention without even trying. They are born leaders, whether in business or in social settings. But, when they become overbearing, they can be somewhat critical, jealous and impatient.<br/>" CssClass="text8"></asp:Label>
            <asp:Label ID="Label10" runat="server" Text="<br/>4. Green" CssClass="text3"></asp:Label>
            <asp:Label ID="Label11" runat="server" Text="<br/>Green in your aura is a reflection of the heart chakra—love, compassion, and a deep connection with nature. If you have green, you’re likely someone who heals others with your touch and care, whether it’s plants, animals, or people. You’re free-spirited, sensitive, and deeply empathetic, but remember to set boundaries—too much of other people's energy can overwhelm you.<br/>" CssClass="text10"></asp:Label>
            <asp:Label ID="Label12" runat="server" Text="<br/>5. Purple" CssClass="text3"></asp:Label>
            <asp:Label ID="Label13" runat="server" Text="<br/>A purple aura is like a cosmic spotlight, highlighting intuition, wisdom, and a deep connection to the mysteries of life. Those with purple in their aura often have strong intuitive abilities, making them naturals at reading between the lines. They're aligned with their destiny, and when things feel right, purple is there as a sign they’re on the right path.<br/>" CssClass="text12"></asp:Label>
            <asp:Label ID="Label14" runat="server" Text="<br/>6. Pink" CssClass="text3"></asp:Label>
            <asp:Label ID="Label15" runat="server" Text="<br/>A pink aura is the embodiment of love, kindness and compassion, signalling an open heart and a nurturing spirit. Those with a pink aura are loyal, romantic, and generous, often finding joy in creating harmony and offering a non-judgmental, comforting presence to others. They’re the friend everyone turns to for a listening ear, the partner who keeps the romance alive. But while they’re out there spreading love, they might occasionally need a reminder that boundaries exist for a reason.<br/>" CssClass="text14"></asp:Label>
            <asp:Label ID="Label16" runat="server" Text="<br/>7. Blue" CssClass="text3"></asp:Label>
            <asp:Label ID="Label17" runat="server" Text="<br/>A blue aura symbolizes insight, creativity, and deep thought, often indicating someone who is rich in the mental and spiritual realms. People with blue in their aura are natural communicators, full of wisdom and empathy, able to express themselves clearly and with purpose. But, here's the catch: too much blue might mean they’re keeping their feelings bottled up or spending a little too much time in their head.<br/>" CssClass="text16"></asp:Label>-
        </div>
    </form>
</body>
</html>
