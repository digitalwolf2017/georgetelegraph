using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class downloadandredirect : System.Web.UI.Page
{
    public string FileName = "";

    protected void Page_Load(object sender, EventArgs e)
    {
        // Sanitize file input
        FileName = Path.GetFileName(Request.QueryString["file"] ?? "");

        // Optionally, validate the file exists on server
        string filePath = Server.MapPath("pdf/" + FileName);
        if (!System.IO.File.Exists(filePath))
        {
            FileName = ""; // Invalidate if not found
        }
    }
}