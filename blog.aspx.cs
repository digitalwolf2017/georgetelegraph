using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class blog : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            blog_SelectNewsPostWeb();
        }

    }


    public void blog_SelectNewsPostWeb()
    {
        SqlCommand cmnd = new SqlCommand("blog_SelectNewsPostWeb");
        cmnd.CommandType = CommandType.StoredProcedure;
        DataTable dtResult = new DataTable();
        Dataacces.Dataconnect dtCon = new Dataacces.Dataconnect();
        dtResult = dtCon.RetrieveRecordsdt(dtResult, cmnd);
        rprtbloglists.DataSource = dtResult;
        rprtbloglists.DataBind();
    }
}