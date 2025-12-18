using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AstroSphere
{
    public partial class Panchang : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                lblTithi.Text = "Krishna Paksha Ashtami";
                lblNakshatra.Text = "Uttara Ashadha";
                lblYoga.Text = "Sadhya: April 21, 12:12 AM – April 21, 11:00 PM";
                lblKarana.Text = "Bava";
                lblSunrise.Text = "06:45 AM";
                lblSunset.Text = "06:15 PM";
                lblRahuKaal.Text = "7:40 AM – 9:15 AM";
                lblAbhijit.Text = "12:00 PM – 12:50 PM";
            }
        }
    }
}