using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AstroSphere
{
    public partial class Astrology_Consultation : System.Web.UI.Page
    {
        public string RazorpayKey = "";
        SqlConnection cn = new SqlConnection();
        SqlCommand cmd = new SqlCommand();
        protected void Page_Load(object sender, EventArgs e)
        {
            RazorpayKey = ConfigurationManager.AppSettings["RazorpayKey"];
            cn.ConnectionString = @"Data Source=DIPTESH\SQLEXPRESS;Initial Catalog=AstrologyDB;Integrated Security=True";

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            cn.Open();
            cmd.Connection = cn;
            cmd.CommandText = "INSERT INTO AstrologyConsultations VALUES ('"
                + txtFullName.Text + "', '"
                + txtEmail.Text + "', '"
                + txtPhoneNumber.Text + "', '"
                + Convert.ToDateTime(txtDateOfBirth.Text).ToString("yyyy-MM-dd") + "', '"
                + txtTimeOfBirth.Text + "', '"
                + txtPlaceOfBirth.Text + "', '"
                + ddlConsultationType.SelectedValue + "', '"
                + ddlTimeSlot.SelectedValue + "', '"
                + txtQuestions.Text + "', '"
                + txtSpecialRequest.Text + "')";
            cmd.ExecuteNonQuery();
            cmd.Dispose();
            cn.Close();

            ScriptManager.RegisterStartupScript(this, this.GetType(), "alertMessage",
                    "alert('Your consultation request has been submitted successfully!\\nNote: The consultation will only be confirmed after payment.');", true);
        }

        protected void btnMakePayment_Click(object sender, EventArgs e)
        {
            Response.Redirect("Payment.aspx");
        }
    }
}