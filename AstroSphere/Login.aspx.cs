using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Reflection.Emit;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AstroSphere
{
    public partial class Login : System.Web.UI.Page
    {
        SqlConnection cn = new SqlConnection();
        SqlCommand cmd = new SqlCommand();
        protected void Page_Load(object sender, EventArgs e)
        {
            cn.ConnectionString = @"Data Source=DIPTESH\SQLEXPRESS;Initial Catalog=AstrologyDB;Integrated Security=True";
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            cn.Open();
            cmd.Connection = cn;

            // SQL Query to check if user exists
            cmd.CommandText = "SELECT COUNT(*) FROM Users2 WHERE Username = @Username AND PasswordHash = @Password";
            cmd.Parameters.AddWithValue("@Username", TextBox1.Text);
            cmd.Parameters.AddWithValue("@Password", TextBox2.Text); // Should be hashed in real-world applications

            // Execute query
            int count = (int)cmd.ExecuteScalar();

            if (count > 0)
            {
                Label1.Text = "Login Successful!";
                Label1.ForeColor = System.Drawing.Color.Green;
                Response.Redirect("home_page.aspx"); // Redirect to homepage after login
            }
            else
            {
                Label1.Text = "Invalid Username or Password!";
                Label1.ForeColor = System.Drawing.Color.Red;
            }

            // Clean up
            cmd.Dispose();
            cn.Close();
        }
    }
}