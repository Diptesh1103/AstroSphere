using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AstroSphere
{
    public partial class zodiac_page : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnFindZodiac_Click(object sender, EventArgs e)
        {
            string birthDateInput = txtBirthDate.Text;

            if (DateTime.TryParse(birthDateInput, out DateTime birthDate))
            {
                string zodiacSign = GetZodiacSign(birthDate);
                lblZodiacName.Text = $"✔ Your Zodiac Sign: <strong>{zodiacSign}</strong>";

                // Set Zodiac Image
                imgZodiac.ImageUrl = $"~/zodiacpngimages/{zodiacSign.ToLower()}.png";
                imgZodiac.Visible = true;

                // Set Description
                lblDescription.Text = $"✔ {GetZodiacDescription(zodiacSign)}";
            }
            else
            {
                lblZodiacName.Text = "❌ Please enter a valid date (DD/MM/YYYY).";
                imgZodiac.Visible = false;
                lblDescription.Text = "";
            }
        }

        private string GetZodiacSign(DateTime birthDate)
        {
            int month = birthDate.Month;
            int day = birthDate.Day;

            if ((month == 3 && day >= 21) || (month == 4 && day <= 19)) return "Aries";
            if ((month == 4 && day >= 20) || (month == 5 && day <= 20)) return "Taurus";
            if ((month == 5 && day >= 21) || (month == 6 && day <= 20)) return "Gemini";
            if ((month == 6 && day >= 21) || (month == 7 && day <= 22)) return "Cancer";
            if ((month == 7 && day >= 23) || (month == 8 && day <= 22)) return "Leo";
            if ((month == 8 && day >= 23) || (month == 9 && day <= 22)) return "Virgo";
            if ((month == 9 && day >= 23) || (month == 10 && day <= 22)) return "Libra";
            if ((month == 10 && day >= 23) || (month == 11 && day <= 21)) return "Scorpio";
            if ((month == 11 && day >= 22) || (month == 12 && day <= 21)) return "Sagittarius";
            if ((month == 12 && day >= 22) || (month == 1 && day <= 19)) return "Capricorn";
            if ((month == 1 && day >= 20) || (month == 2 && day <= 18)) return "Aquarius";
            if ((month == 2 && day >= 19) || (month == 3 && day <= 20)) return "Pisces";

            return "Unknown";
        }

        private string GetZodiacDescription(string zodiacSign)
        {
            Dictionary<string, string> descriptions = new Dictionary<string, string>
            {
                { "Aries", "Aries are courageous, determined, and passionate. They are natural leaders who thrive on challenges and love taking initiative. Their fiery energy makes them enthusiastic, but they can also be impulsive and quick-tempered." },
                { "Taurus", "Taurus individuals are reliable, patient, and devoted. They appreciate stability and are known for their strong work ethic. Taurus enjoys life's pleasures and is drawn to beauty, but they can be stubborn and resistant to change." },
                { "Gemini", "Geminis are adaptable, outgoing, and intelligent. They are social butterflies who love engaging conversations and intellectual stimulation. Quick-witted and curious, they can sometimes be indecisive and restless due to their dual nature." },
                { "Cancer", "Cancer signs are intuitive, sentimental, and compassionate. Deeply emotional and nurturing, they prioritize family and close relationships. Their strong intuition helps them connect with others, but they can be sensitive and moody at times." },
                { "Leo", "Leos are creative, passionate, and charismatic. Natural-born leaders, they exude confidence and warmth, often drawing others to them. They have a generous spirit and love being in the spotlight but may sometimes appear arrogant or attention-seeking." },
                { "Virgo", "Virgos are analytical, practical, and hardworking. They are perfectionists who pay close attention to detail and strive for excellence. Logical and methodical, they are reliable and helpful, though they can be overly critical of themselves and others." },
                { "Libra", "Libras are diplomatic, charming, and balanced. They have a strong sense of fairness and seek harmony in all aspects of life. Social and romantic, they enjoy beauty and refinement but can struggle with indecisiveness and people-pleasing tendencies." },
                { "Scorpio", "Scorpios are resourceful, brave, and passionate. Mysterious and intense, they have deep emotional depth and strong intuition. Their determination makes them powerful, but they can be secretive, jealous, and sometimes vengeful if betrayed." },
                { "Sagittarius", "Sagittarius people are adventurous, optimistic, and independent. They crave freedom and exploration, both physically and mentally. Honest and open-minded, they are always seeking knowledge, though they can sometimes be blunt or impatient." },
                { "Capricorn", "Capricorns are disciplined, responsible, and practical. Highly ambitious, they are hardworking and goal-oriented, always striving for success. Their patience and perseverance are admirable, but they can sometimes be overly serious or rigid." },
                { "Aquarius", "Aquarians are innovative, progressive, and humanitarian. Visionary thinkers, they are independent and love breaking traditional norms. Friendly and intellectual, they enjoy deep discussions, though they can sometimes be emotionally detached or unpredictable." },
                { "Pisces", "Pisces are compassionate, artistic, and intuitive. Deeply empathetic, they are dreamers with a strong connection to emotions and spirituality. Their creativity knows no bounds, but they can sometimes be overly idealistic or prone to escapism." }
            };

            return descriptions.ContainsKey(zodiacSign) ? descriptions[zodiacSign] : "No description available.";
        }
    }
}