using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AstroSphere
{
    public partial class KundaliMatching : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnMatch_Click(object sender, EventArgs e)
        {
            DateTime boyDOB = Convert.ToDateTime(txtBoyDOB.Text);
            DateTime girlDOB = Convert.ToDateTime(txtGirlDOB.Text);

            string boyRashi = GetRashi(boyDOB);
            string girlRashi = GetRashi(girlDOB);

            string boyNakshatra = GetNakshatra(boyDOB);
            string girlNakshatra = GetNakshatra(girlDOB);

            bool boyManglik = IsManglik(boyDOB);
            bool girlManglik = IsManglik(girlDOB);

            int gunMilanScore = CalculateGunMilan(boyRashi, girlRashi, boyNakshatra, girlNakshatra, boyManglik, girlManglik);

            lblResult.Text = $"Kundali Match Score: {gunMilanScore}/36";

            if (boyManglik && girlManglik)
            {
                lblManglik.Text = "Both partners are Manglik, Dosha cancels out.";
            }
            else if (boyManglik || girlManglik)
            {
                lblManglik.Text = "Manglik Dosha Detected! Consider remedies.";
            }
            else
            {
                lblManglik.Text = "No Manglik Dosha detected.";
            }
        }

        public static string GetRashi(DateTime dob)
        {
            int month = dob.Month;
            int day = dob.Day;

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

        public static string GetNakshatra(DateTime dob)
        {
            string[] nakshatras = { "Ashwini", "Bharani", "Krittika", "Rohini", "Mrigashira", "Ardra", "Punarvasu", "Pushya",
                                "Ashlesha", "Magha", "Purva Phalguni", "Uttara Phalguni", "Hasta", "Chitra", "Swati",
                                "Vishakha", "Anuradha", "Jyeshtha", "Mula", "Purva Ashadha", "Uttara Ashadha", "Shravana",
                                "Dhanishta", "Shatabhisha", "Purva Bhadrapada", "Uttara Bhadrapada", "Revati" };
            return nakshatras[dob.Day % 27];
        }

        public static bool IsManglik(DateTime dob)
        {
            int[] manglikMonths = { 1, 3, 6, 8, 12 };
            return manglikMonths.Contains(dob.Month);
        }

        public static int CalculateGunMilan(string boyRashi, string girlRashi, string boyNakshatra, string girlNakshatra, bool boyManglik, bool girlManglik)
        {
            int score = 0;
            score += (boyRashi == girlRashi) ? 1 : 0;
            score += 2;
            score += 3;
            score += 4;
            score += 5;
            score += (boyNakshatra == girlNakshatra) ? 6 : 3;
            score += (boyRashi == girlRashi) ? 7 : 4;
            score += (boyNakshatra == girlNakshatra) ? 0 : 8;

            if (boyManglik != girlManglik)
            {
                score -= 5;
            }

            return Math.Max(score, 0);
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Response.Redirect("home_page.aspx");
        }
    }
}