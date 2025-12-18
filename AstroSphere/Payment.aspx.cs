using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AstroSphere
{
    public partial class Payment : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnPayNow_Click(object sender, EventArgs e)
        {
            string paymentMethod = ddlPaymentMethod.SelectedValue;
            string redirectUrl = "";

            if (paymentMethod == "PayPal")
            {
                redirectUrl = "https://www.paypal.com/";
            }
            else if (paymentMethod == "UPI")
            {
                redirectUrl = "https://business.paytm.com";
            }
            else
            {
                redirectUrl = "PaymentSuccess.aspx";
            }

            Response.Redirect(redirectUrl);
        }
    }
}