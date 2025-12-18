<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="blog1.aspx.cs" Inherits="AstroSphere.blog11" %>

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
            <asp:Image ID="Image1" runat="server" ImageUrl="~/Images/saturn.png" CssClass="image1" />
            <asp:Label ID="Label2" runat="server" Text="<br/>Is Saturn always Cruel?" CssClass="text1" ></asp:Label>
            <asp:Label ID="Label3" runat="server" Text="<br/>Saturn or Shani isn’t like your annoyed teacher who will punish you always. It is in fact like a court of law that gives a verdict against culprit or punishes them only on getting involved in any misdeed. Saturn also rewards people who have worked really hard and whose present or past life karma includes good karma.<br/><br/>It is beneficial as well as malefic. It will not bother you to be in benefit, but is a real troublemaker when is in a malefic state. The good news is here for those under its malefic shadow as the impact of ruthless Saturn can be mollified. Why is it so terrifying? Before jumping into tips to mollify Saturn, let us take a look at the potential positive and negative impacts of Saturn." CssClass="text2"></asp:Label>
            <asp:Label ID="Label4" runat="server" Text="<br/>7 Tips to remove Negative Effects of Saturn<br/>1. Be Respectful" CssClass="text3"></asp:Label>
            <asp:Label ID="Label5" runat="server" Text="<br/>Rich or poor, known or stranger, your enemy or your friend, make sure that you follow the etiquette and do not hurt anyone. The more you please, forgive and forget, the more the impact of Shani will reduce. Be polite and calm and have patience. Have warmth for everyone around.<br/>" CssClass="text4"></asp:Label>
            <asp:Label ID="Label6" runat="server" Text="<br/>2. Charity" CssClass="text3"></asp:Label>
            <asp:Label ID="Label7" runat="server" Text="<br/>The idea of helping the needy is to have good deeds or Karma in your account. Helping those who need essentials for survival is the biggest charity and would decline your sins. Donating mustard seeds, oil, black cloth and iron nails on Shani is an epic remedy to gratify Saturn. Helping physically challenged people with the essentials is a sure-shot remedy to content Saturn.<br/>" CssClass="text6"></asp:Label>
            <asp:Label ID="Label8" runat="server" Text="<br/>3. Feed Crow" CssClass="text3"></asp:Label>
            <asp:Label ID="Label9" runat="server" Text="<br/>The Crow is the vehicle of Shani dev and feeding it every morning can save you from the ruthlessness of Shani dev. Keeping a bowl for the water of crow, grains and chapattis on Saturday would help in getting blessings from Saturn directly. Crows are also assumed to be our ancestors and procure their blessings.<br/>" CssClass="text8"></asp:Label>
            <asp:Label ID="Label10" runat="server" Text="<br/>4. Feed starving people" CssClass="text3"></asp:Label>
            <asp:Label ID="Label11" runat="server" Text="<br/>During Shani Dasha; serve the needy and poor people. It is one of the most effective remedies to nullify your bad karma and credit the account of good karma. If possible cook food by yourself and serve poor and hungry people.<br/>" CssClass="text10"></asp:Label>
            <asp:Label ID="Label12" runat="server" Text="<br/>5. Stop procrastination" CssClass="text3"></asp:Label>
            <asp:Label ID="Label13" runat="server" Text="<br/>Believe in doing now and today, and imbibe discipline into your life. Promptness, commitment and seriousness towards work ensure success. Stay organized, plan and execute with immediate effect to have a smiling Shani Dev on you.<br/>" CssClass="text12"></asp:Label>
            <asp:Label ID="Label14" runat="server" Text="<br/>6. De-cluttering your life" CssClass="text3"></asp:Label>
            <asp:Label ID="Label15" runat="server" Text="<br/>Not just de-cluttering your home, car, and office is advised, but crossing out those toxic people from your life completely. Work on your and other’s happiness to cherish the positive impact of Shani.<br/>" CssClass="text14"></asp:Label>
            <asp:Label ID="Label16" runat="server" Text="<br/>7. Shani Homam and Puja" CssClass="text3"></asp:Label>
            <asp:Label ID="Label17" runat="server" Text="<br/>Be it a Sade sati dosha nivaran puja, chanting the Shani mantra or performing Shani Homam, these are the most effective ways to venerate Saturn and obtain its blessings. Adorning your temple with the auspicious Shani Yantra can also help attract fortune by pleasing Shani Dev, the Saturn. It protects from all evil impacts of afflicted Shani.<br/>" CssClass="text16"></asp:Label>-
        </div>
    </form>
</body>
</html>
