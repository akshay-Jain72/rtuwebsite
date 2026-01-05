using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data;

namespace Rtuwebsite
{
    public partial class SearchStudent : System.Web.UI.Page
    {
        SqlConnection con = new SqlConnection(@"Data Source=DESKTOP-HM6E9H7;Initial Catalog=rtuwebsite;Integrated Security=True");
        SqlCommand cmd;
        SqlDataAdapter da;
        protected void Page_Load(object sender, EventArgs e)
        {
            con.Open();
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string s = "select * from StudentRegister where senroll ='" + TextBox1.Text + "' OR sname = '" + TextBox2.Text + "'";
            da = new SqlDataAdapter(s, con);
            DataSet ds = new DataSet();
            da.Fill(ds);
            

            TextBox1.Text = "";
            TextBox2.Text = "";
            Label1.Text = ds.Tables[0].Rows[0][0].ToString();
            Label2.Text = ds.Tables[0].Rows[0][1].ToString();
            Label3.Text = ds.Tables[0].Rows[0][2].ToString();
            Label4.Text = ds.Tables[0].Rows[0][3].ToString();
            Label5.Text = ds.Tables[0].Rows[0][4].ToString();
            Label6.Text = ds.Tables[0].Rows[0][5].ToString();
            Label7.Text = ds.Tables[0].Rows[0][6].ToString();
            Label8.Text = ds.Tables[0].Rows[0][7].ToString();
            Label9.Text = ds.Tables[0].Rows[0][8].ToString();
            Label10.Text = ds.Tables[0].Rows[0][9].ToString();
            Label11.Text = ds.Tables[0].Rows[0][10].ToString();
            Image1.ImageUrl = ds.Tables[0].Rows[0][11].ToString();
            Label12.Text = ds.Tables[0].Rows[0][12].ToString();
            Image2.ImageUrl = ds.Tables[0].Rows[0][13].ToString();
            Label13.Text = ds.Tables[0].Rows[0][14].ToString();
            Label14.Text = ds.Tables[0].Rows[0][15].ToString();
            Label15.Text = ds.Tables[0].Rows[0][16].ToString();
            Label16.Text = ds.Tables[0].Rows[0][17].ToString();
            Image3.ImageUrl = ds.Tables[0].Rows[0][18].ToString();


        }
    }
}