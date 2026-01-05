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
    public partial class StudentResult : System.Web.UI.Page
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
            string s = "select * from studentresult where emonth='" + DropDownList1.Text + "' and eyear='" + DropDownList2.Text + "' and ssemester ='" + DropDownList3.Text + "' and scourse='" + DropDownList4.Text+"'";
            da = new SqlDataAdapter(s, con);
            DataSet ds = new DataSet();
            da.Fill(ds);
           // ds = dc.getdata(s);

            if (ds.Tables[0].Rows.Count==0)
            {
                Response.Write("<script>alert('Student not found...')</script>");
            }
            else
            {
                GridView1.DataSource = ds;
                GridView1.DataBind();
            }
        }
    }
}