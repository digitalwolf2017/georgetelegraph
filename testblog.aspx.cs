using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class testblog : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            string blogpath = "";
            //if (Request.QueryString.HasKeys())
            {
                blogpath = Request.QueryString[0].ToString();
                MessageBox.ShowUp(sender, blogpath);
            }
        }

    }
}