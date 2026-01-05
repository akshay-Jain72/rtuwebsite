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
    public partial class StudentDetail : System.Web.UI.Page
    {

        SqlConnection con = new SqlConnection(@"Data Source=DESKTOP-HM6E9H7;Initial Catalog=rtuwebsite;Integrated Security=True");
        SqlCommand cmd;
        SqlDataAdapter da;

        string s;
        protected void Page_Load(object sender, EventArgs e)
        {
            con.Open();
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            s = "select * from StudentRegister where ssession='" + DropDownList1.Text + "' AND sbranch='" + DropDownList2.Text + "'AND ssemester ='" + DropDownList3.Text + "'";
            da = new SqlDataAdapter(s, con);
            DataSet ds = new DataSet();
            da.Fill(ds);
           
            if (ds.Tables[0].Rows.Count == 0) ;
           
            else
            {
                GridView1.DataSource = ds;
                GridView1.DataBind();
            }
            
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            Response.Redirect("log-Out.aspx?ssession="+DropDownList1.Text+"&branch="+DropDownList2.Text+"&semester="+DropDownList3.Text);
        }
    }
}