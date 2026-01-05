using System;
using System.Collections.Generic;
using System.Data;
using System.Data.Common;
using System.Data.SqlClient;
using System.Linq;
using System.Web;

namespace Rtuwebsite
{
    public class DataCon
    {
        SqlConnection con;
        SqlCommand cmd;
        DataAdapter da;
        DataSet ds;

        public DataCon()
        {
            con = new SqlConnection(@"Data Source=DESKTOP-HM6E9H7;Initial Catalog=rtuwebsite;Integrated Security=True");
            con.Open();

        }

        public void ram(string s)
        {
            cmd = new SqlCommand(s, con);
            cmd.ExecuteNonQuery();
        }

        public DataSet rahul(string s)
        {
            ds = new DataSet();
            da = new SqlDataAdapter(s, con);
            da.Fill(ds);
            return (ds);
        

        }
        

    }
}