<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Astrology_Consultation.aspx.cs" Inherits="AstroSphere.Astrology_Consultation" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f9;
            margin: 0;
            padding: 0;
        }
        #form1 {
            max-width: 600px;
            margin: 20px auto;
            padding: 20px;
            background-color: white;
            border-radius: 8px;
            box-shadow: 0 4px 6px rgba(0, 0, 0, 0.1);
        }
        h1 {
            text-align: center;
            color: #333;
        }
        label {
            display: block;
            margin-bottom: 8px;
            font-size: 14px;
            color: #555;
        }
        .form-input {
            width: 100%;
            padding: 10px;
            margin-bottom: 12px;
            border: 1px solid #ccc;
            border-radius: 4px;
            font-size: 14px;
        }
        .form-input:focus {
            border-color: #6c5ce7;
        }
        .error-message {
            color: red;
            font-size: 12px;
        }
        .submit-btn {
            display: block;
            width: 100%;
            padding: 12px;
            background-color: #6c5ce7;
            color: white;
            border: none;
            border-radius: 4px;
            cursor: pointer;
            font-size: 16px;
        }
        .submit-btn:hover {
            background-color: #5a4fcf;
        }
    </style>
    <script src="https://checkout.razorpay.com/v1/checkout.js"></script>
<script type="text/javascript">
    function payNow() {
        var options = {
            "key": "<%= RazorpayKey %>", // Key ID from code-behind
            "amount": "20000", // 6500 INR in paise
            "currency": "INR",
            "name": "AstroSphere",
            "description": "Consultation Booking Fees",
            "handler": function (response) {
                alert("Thank you!\nYour payment has been successfully received.");},
            "prefill": {
                "name": "John Doe",
                "email": "john@example.com",
                "contact": "9999999999"
            },
            "theme": {
                "color": "#3399cc"
            }
        };
        var rzp = new Razorpay(options);
        rzp.open();
    }
</script>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Astrology Consultation Form</h1>

            <label for="txtFullName">Full Name:</label>
            <asp:TextBox ID="txtFullName" runat="server" CssClass="form-input" Placeholder="Enter your full name"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" BackColor="White" ControlToValidate="txtFullName" ErrorMessage="RequiredFieldValidator" ForeColor="Red">* Please Enter Your Full Name</asp:RequiredFieldValidator>
            <br />

            <label for="txtEmail">Email Address:</label>
            <asp:TextBox ID="txtEmail" runat="server" TextMode="Email" CssClass="form-input" Placeholder="Enter your email"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="txtEmail" ErrorMessage="RequiredFieldValidator" ForeColor="Red">* Please Enter Valid Email Address </asp:RequiredFieldValidator>
            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="txtEmail" ErrorMessage="RegularExpressionValidator" ForeColor="Red" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"> Please Enter Valid Email Address</asp:RegularExpressionValidator>
            <br />

            <label for="txtPhoneNumber">Phone Number:</label>
            <asp:TextBox ID="txtPhoneNumber" runat="server" TextMode="Phone" CssClass="form-input" Placeholder="Enter your phone number"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="txtPhoneNumber" ErrorMessage="RequiredFieldValidator" ForeColor="Red">* Please Enter Valid Phone Number</asp:RequiredFieldValidator>
            <br />

            <label for="txtDateOfBirth">Date of Birth:</label>
            <asp:TextBox ID="txtDateOfBirth" runat="server" TextMode="Date" CssClass="form-input"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="txtDateOfBirth" ErrorMessage="RequiredFieldValidator" ForeColor="Red">* Please Enter valid Date of Birth</asp:RequiredFieldValidator>
            <br />

            <label for="txtTimeOfBirth">Time of Birth:</label>
            <asp:TextBox ID="txtTimeOfBirth" runat="server" TextMode="Time" CssClass="form-input"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ControlToValidate="txtTimeOfBirth" ErrorMessage="RequiredFieldValidator" ForeColor="Red">* Please Enter Valid Time of Birth</asp:RequiredFieldValidator>
            <br />

            <label for="txtPlaceOfBirth">Place of Birth:</label>
            <asp:TextBox ID="txtPlaceOfBirth" runat="server" CssClass="form-input" Placeholder="Enter place of birth"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" ControlToValidate="txtPlaceOfBirth" ErrorMessage="RequiredFieldValidator" ForeColor="Red">* Please Enter Valid Place of Birth</asp:RequiredFieldValidator>
            <br />

            <label for="ddlConsultationType">Consultation Type:</label>
            <asp:DropDownList ID="ddlConsultationType" runat="server" CssClass="form-input">
                <asp:ListItem Text="Select Consultation Type" Value="" />
                <asp:ListItem Text="In Person" Value="InPerson" />
                <asp:ListItem Text="Phone Call" Value="PhoneCall" />
                <asp:ListItem Text="Video Call" Value="VideoCall" />
                <asp:ListItem Text="Online Chat" Value="OnlineChat" />
            </asp:DropDownList>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server" ControlToValidate="ddlConsultationType" ErrorMessage="RequiredFieldValidator" ForeColor="Red">* Select Consultation Type</asp:RequiredFieldValidator>
            <br />

            <label for="ddlTimeSlot">Select Time Slot:</label>
<asp:DropDownList ID="ddlTimeSlot" runat="server" CssClass="form-input">
    <asp:ListItem Text="Select Time Slot" Value="" />
    <asp:ListItem Text="07:00 AM" Value="07:00 AM" />
    <asp:ListItem Text="07:30 AM" Value="07:30 AM" />
    <asp:ListItem Text="08:00 AM" Value="08:00 AM" />
    <asp:ListItem Text="08:30 AM" Value="08:30 AM" />
    <asp:ListItem Text="09:00 AM" Value="09:00 AM" />
    <asp:ListItem Text="09:30 AM" Value="09:30 AM" />
    <asp:ListItem Text="10:00 AM" Value="10:00 AM" />
    <asp:ListItem Text="10:30 AM" Value="10:30 AM" />
    <asp:ListItem Text="11:00 AM" Value="11:00 AM" />
    <asp:ListItem Text="11:30 AM" Value="11:30 AM" />
    <asp:ListItem Text="12:00 PM" Value="12:00 PM" />
    <asp:ListItem Text="12:30 PM" Value="12:30 PM" />
    
    <asp:ListItem Text="04:00 PM" Value="04:00 PM" />
    <asp:ListItem Text="04:30 PM" Value="04:30 PM" />
    <asp:ListItem Text="05:00 PM" Value="05:00 PM" />
    <asp:ListItem Text="05:30 PM" Value="05:30 PM" />
    <asp:ListItem Text="06:00 PM" Value="06:00 PM" />
    <asp:ListItem Text="06:30 PM" Value="06:30 PM" />
</asp:DropDownList>
<asp:RequiredFieldValidator ID="RequiredFieldValidator8" runat="server" ControlToValidate="ddlTimeSlot" ErrorMessage="RequiredFieldValidator" ForeColor="Red">
    * Select a Time Slot
</asp:RequiredFieldValidator>

            <label for="txtQuestions">Questions/Concerns for the Astrologer:</label>
            <asp:TextBox ID="txtQuestions" runat="server" TextMode="MultiLine" Rows="4" CssClass="form-input" Placeholder="Enter your questions or concerns"></asp:TextBox>
            <br />

            <label for="txtSpecialRequest">Special Requests:</label>
            <asp:TextBox ID="txtSpecialRequest" runat="server" TextMode="MultiLine" Rows="3" CssClass="form-input" Placeholder="Enter any special requests"></asp:TextBox>
            <br />
            <asp:Button ID="Button1" runat="server" CssClass="submit-btn" Text="Submit" OnClick="Button1_Click" />
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:AstrologyDBConnectionString %>" ProviderName="<%$ ConnectionStrings:AstrologyDBConnectionString.ProviderName %>" SelectCommand="SELECT * FROM [AstrologyConsultations]"></asp:SqlDataSource>
            <br/>
            <asp:Button ID="btnMakePayment" runat="server" CssClass="submit-btn" Text="Make Payment" OnClientClick="payNow(); return false;" />
        </div>
    </form>
</body>
</html>
