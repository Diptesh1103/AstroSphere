<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="about_astrosphere.aspx.cs" Inherits="AstroSphere.about_astrosphere" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>About AstroSphere</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #ffcc70, #ff5f6d);
            margin: 0;
            padding: 0;
            color: #333;
        }
        .container {
            max-width: 800px;
            margin: 50px auto;
            background: #fff;
            padding: 40px;
            border-radius: 12px;
            box-shadow: 0 4px 15px rgba(0, 0, 0, 0.1);
        }
        h1, h2 {
            text-align: center;
            font-weight: bold;
        }
        .section {
            margin-bottom: 40px;
        }
        .section h2 {
            color: #ff5f6d;
        }
        .section p {
            line-height: 1.6;
        }
        .terms {
            background: #ffe5b4;
            padding: 20px;
            border-radius: 8px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <h1>Welcome to AstroSphere</h1>
            <div class="section">
                <h2>Horoscope Predictions</h2>
                <p>AstroSphere offers the best online horoscope predictions, guiding you through daily, weekly, and monthly astrological insights. Get personalized predictions based on your birth chart and learn what the stars hold for your future in various aspects of life.</p>
            </div>
            <div class="section">
                <h2>Zodiac Sign Insights</h2>
                <p>Discover the mysteries of your Zodiac Sign and uncover hidden traits about yourself and your future. Learn how your star sign affects your daily life, relationships, career, and more.</p>
            </div>
            <div class="section">
                <h2>Compatibility Analysis</h2>
                <p>Curious about your relationship's future? Get Compatibility analysis to understand how you and your partner align on love, work, and life through detailed birth chart analysis.</p>
            </div>
            <div class="section">
                <h2>Panchang Insights</h2>
                <p>Unlock the secrets of time with our Panchang service. Get detailed information on auspicious dates, planetary movements, and the right time for your important life events.</p>
            </div>
            <div class="section">
                <h2>Gemstone Recommendations</h2>
                <p>Explore the power of Gemstones and how they can influence your life positively. Get accurate recommendations on the best gemstones for wealth, health, and relationships based on your birth chart.</p>
            </div>
            <div class="section">
                <h2>Astrologer Consultation</h2>
                <p>Seeking Astrology Consultation? Consult with our expert astrologers who will analyze your birth chart and offer precise predictions and valuable advice.</p>
            </div>
            <div class="section terms">
                <h2>Terms and Conditions</h2>
                <p>1. Acceptance of Terms: By using AstroSphere, you agree to these Terms and Conditions.</p>
                <p>2. User Responsibilities: Provide accurate information when using our services.</p>
                <p>3. Disclaimer of Accuracy: Astrology is not a proven science; we do not guarantee prediction accuracy.</p>
                <p>4. Privacy Policy: Your information is handled according to our privacy policy.</p>
                <p>5. Changes to Terms: We reserve the right to update these terms anytime.</p>
                <p>6. Contact Us: For questions, reach out to support@astrosphere.com.</p>
            </div>
        </div>
    </form>
</body>
</html>
