<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="blog3.aspx.cs" Inherits="AstroSphere.blog3" %>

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
            <asp:Image ID="Image1" runat="server" ImageUrl="~/Images/moonga.png" CssClass="image1" />
            <asp:Label ID="Label2" runat="server" Text="<br/>Astrological Benefits of Moonga Gemstone" CssClass="text1" ></asp:Label>
            <asp:Label ID="Label3" runat="server" Text="<br/>Moonga gemstone, a red colored oval shaped gemstone is said to be the scapegoat of the troublesome planet Mars. This is a difficult planet, which makes life miserable if placed in an inauspicious position in the birth chart. Red coral gemstone is associated with the planet Mars and ushers the positivity in individual’s life with its miraculous powers. Moonga is considered to be a propitious gemstone encompassing vitality, clarity, courage, and ambition-loaded life. The red coral gemstone is recommended by astrologers when Mars is in its malefic state and is positioned unfavourably in the birth chart. In this blog, we aim to unveil the Astrological benefits of Moonga Gemstone and protections offered by it." CssClass="text2"></asp:Label>
            <asp:Label ID="Label4" runat="server" Text="<br/>Peaceful and Stable Married Life" CssClass="text3"></asp:Label>
            <asp:Label ID="Label5" runat="server" Text="<br/>Married life is one area where a weak Mars can have a huge impact. As a result, there can be low compatibility, major disputes, misunderstandings, accusations, clashes, etc. in the couple's life. Red Coral gemstone is said to be an antidote for marital life problems. Manglik dosha either causes a delay in the marriage or poses a threat to the life of the partner. The Moonga stone soothes the harshness of rigorous Mars and gradually eliminates the impact of the Dosha of Mars. Possibilities of divorce, separation, and extramarital affairs are reduced by the organic red-colored stone.<br/>" CssClass="text4"></asp:Label>
            <asp:Label ID="Label6" runat="server" Text="<br/>Mental Peace and Stability" CssClass="text3"></asp:Label>
            <asp:Label ID="Label7" runat="server" Text="<br/>Moonga gemstone tranquilizes the storms in the mind that causes stress, overthinking, anxiety, trauma, etc. The red and precious gemstone appeases the rush inside the mind and heals. It fortifies the mental strength and adds steadiness and consistency to the individual wearing it by calming the Mars. The red coral in a way opens the windows of positivity in the life of wearer adorning it in the form of pendants or rings.<br/>" CssClass="text6"></asp:Label>
            <asp:Label ID="Label8" runat="server" Text="<br/>Confidence Booster" CssClass="text3"></asp:Label>
            <asp:Label ID="Label9" runat="server" Text="<br/>Low self-esteem, lack of confidence, unknown fear or inferiority complex, etc can be gradually eradicated with the powers and energy of Moonga gemstone. All kinds of fears can be overcome by the positive energy of the Moonga and let the person emerge as fearless and confident. Regain the willpower or determination, and take the world by storm with this red Moonga gemstone. It empowers a person to procure all the traits of a leader.<br/>" CssClass="text8"></asp:Label>
            <asp:Label ID="Label10" runat="server" Text="<br/>Regain Real Health" CssClass="text3"></asp:Label>
            <asp:Label ID="Label11" runat="server" Text="<br/>Health does not just mean gaining weight or having glowing skin. Health is overall well-being encompassing a relaxed mind, an energetic or ailment-free mind, and a burden less heart. It is a heeling gemstone that can cure you mentally and physically. The energy in the stone also heals the body and aids in recovering from ailments such as osteoporosis, regulates BP, and strengthens the circulatory system.<br/>" CssClass="text10"></asp:Label>
            <asp:Label ID="Label12" runat="server" Text="<br/>Longevity of Suhag (Husbands)" CssClass="text3"></asp:Label>
            <asp:Label ID="Label13" runat="server" Text="<br/>This red gemstone, Moonga’s power helps to maintain marital bliss, especially for ladies, and works on giving their spouse a long life. It in a way protects the longevity as well as happiness of the husband of the women who wear it.<br/>" CssClass="text12"></asp:Label>
            <asp:Label ID="Label14" runat="server" Text="<br/>Attracts growth and fiscal stability" CssClass="text3"></asp:Label>
            <asp:Label ID="Label15" runat="server" Text="<br/>Embarking the red coral gemstone or Moonga either on a finger as a ring or as a pendant, this gemstone acts as a magnet and fosters financial stability. Recovery of bad debts, new sources of income generation, escalated savings and reduced the outflow of income are few of its positive impacts. This also aids in eradicating hurdles in the business realms and paves the firm ground for expansion. For job holders, it secures them with appraisals and steady income. Growth is ushered by this gemstone irrespective of your career. In a nutshell, affluence is enjoyed by the person adorning it in any form.<br/>" CssClass="text14"></asp:Label>
            <asp:Label ID="Label16" runat="server" Text="<br/>Astrological Benefits" CssClass="text3"></asp:Label>
            <asp:Label ID="Label17" runat="server" Text="<br/>Along with catering spiritual awakening, this red-colored capsule-shaped gemstone ensures numerous astrological benefits such as protecting the native from the debilitated and malefic impacts of planet Mars by negating its harsh or unfavourable impacts. Also, if Mars is positioned in the 1st, 4th, 7th, 8th, and 12th houses, it is called Manglik or Mangal dosha. It gives protection against the Manglik dosha and thereby happy matrimonial life to native individuals is ensured. The red gemstone also is highly useful for folks with Mars Maha dasha and Mars Antar dasha.<br/>" CssClass="text16"></asp:Label>-
        </div>
    </form>
</body>
</html>
