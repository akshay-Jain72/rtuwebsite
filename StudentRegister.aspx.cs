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
    public partial class StudentRegister : System.Web.UI.Page
    {
        SqlConnection con = new SqlConnection(@"Data Source=DESKTOP-HM6E9H7;Initial Catalog=rtuwebsite;Integrated Security=True");
        SqlCommand cmd;
        SqlDataAdapter da;

        string s, fname = "";

        

        
        protected void Page_Load(object sender, EventArgs e)
        {
            con.Open();
            
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            if (FileUpload1.HasFile)
            {
                fname = FileUpload1.FileName;
                FileUpload1.SaveAs(Server.MapPath("~/images/" + FileUpload1.FileName));
            }
            else
            {
              //Response.Write("<script>alert('Please Select the file')</script>");
            }


            string d;
            if (RadioButton1.Checked)
                d = "Male";
            else
                d = "Female";

            fname = "~/images/" + FileUpload1.FileName;


            string fname2;
            if (FileUpload2.HasFile)
            {
                fname2 = FileUpload2.FileName;
           FileUpload2.SaveAs(Server.MapPath("~/images/" + FileUpload2.FileName));
            }
            else
            {
              //Response.Write("<script>alert('Please Select the file')</script>");
            }
            fname2 = "~/images/" + FileUpload1.FileName;


            string fname3;
            if (FileUpload3.HasFile)
            {
                fname3 = FileUpload3.FileName;
                FileUpload2.SaveAs(Server.MapPath("~/images/" + FileUpload3.FileName));
            }
            else
            {
               //esponse.Write("<script>alert('Please Select the file')</script>");
            }
            fname3 = "~/images/" + FileUpload3.FileName;


            s = "insert into StudentRegister values('" + DropDownList1.Text + "','" + TextBox1.Text + "','" + TextBox2.Text + "','" + TextBox3.Text + "','" + TextBox4.Text + "','" + d + "','" + TextBox5.Text + "','" + DropDownList2.Text + "','" + DropDownList3.Text + "','" + DropDownList4.Text + "','" + DropDownList5.Text + "','" + fname + "','" + DropDownList6.Text + "','" + fname2 + "','" + TextBox6.Text + "','" + TextBox7.Text + "','" + TextBox8.Text + "','" + TextBox9.Text + "','" + fname3 + "')";
            
           

            Response.Write(s);

            DropDownList1.Text = "";
            TextBox1.Text = "";
            TextBox2.Text = "";
            TextBox3.Text = "";
            TextBox4.Text = "";

            TextBox5.Text = "";
            DropDownList2.Text = "";
            DropDownList3.Text = "";
            DropDownList4.Text = "";
            DropDownList5.Text = "";
            DropDownList6.Text = "";

            TextBox6.Text = "";
            TextBox7.Text = "";
            TextBox8.Text = "";
            TextBox9.Text = "";

            DropDownList1.Focus();

            Response.Write("<script>alert('Student added....')</script>");
        }
           

    }
}