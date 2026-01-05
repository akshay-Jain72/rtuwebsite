using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;


namespace Rtuwebsite
{
    public partial class MarksUpload : System.Web.UI.Page
    {
        SqlConnection con = new SqlConnection(@"Data Source=DESKTOP-HM6E9H7;Initial Catalog=rtuwebsite;Integrated Security=True");
        SqlCommand cmd;
        SqlDataAdapter da;

        string s;
        protected void Page_Load(object sender, EventArgs e)
        {
            con.Open();
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            s = "insert into studentresult values('" + TextBox1.Text + "','" + DropDownList1.Text + "','" + DropDownList2.Text + "','" + DropDownList3.Text + "','" + DropDownList4.Text + "','" + TextBox2.Text + "','" + TextBox3.Text + "','" + TextBox4.Text + "','" + TextBox5.Text + "','" + TextBox6.Text + "','" + TextBox7.Text + "','" + TextBox8.Text + "','" + TextBox9.Text + "')";
            cmd = new SqlCommand(s, con);
            cmd.ExecuteNonQuery();

            TextBox1.Text = "";
            DropDownList1.Text = "";
            DropDownList2.Text = "";
            DropDownList3.Text = "";
            DropDownList4.Text = "";
            TextBox2.Text = "";
            TextBox3.Text = "";
            TextBox4.Text = "";
            TextBox5.Text = "";
            TextBox6.Text = "";
            TextBox7.Text = "";
            TextBox8.Text = "";
            TextBox9.Text = "";

            Response.Write("<script>alert(' Marks Aided...')</script>");
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            TextBox8.Text = (Convert.ToInt32(TextBox2.Text) + Convert.ToInt32(TextBox3.Text) +Convert.ToInt32(TextBox4.Text)+Convert.ToInt32(TextBox5.Text)+Convert.ToInt32(TextBox6.Text)+Convert.ToInt32(TextBox7.Text)).ToString();
            TextBox9.Text = (Convert.ToInt32(TextBox8.Text) / 6).ToString() ;
        }
    }
}