using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Web.UI.HtmlControls;

public partial class blogdetail : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

        if (!IsPostBack)
        {
            string blogpath = "";
            //if (Request.QueryString.HasKeys())
            {
                blogpath = Request.QueryString[0].ToString();
                if (blogpath != "")
                {
                    blog_SelectNewsPostWebByurl(blogpath);
                    DAL_GSTGlobal GLOBAL = new DAL_GSTGlobal();
                    //GLOBAL.SelectBranchDetailLP(ref ddlbranch);
                    GLOBAL.SelectBranchDetailLP(ref ddlBranchpopup);
                }
                else
                {
                    Response.Redirect("blog1.aspx");
                }
            }
        }

    }

    public void blog_SelectNewsPostWebByurl(string blogpath)
    {
        SqlCommand cmnd = new SqlCommand("blog_SelectNewsPostWeb");
        cmnd.CommandType = CommandType.StoredProcedure;
        cmnd.Parameters.AddWithValue("@TopCount", 1);
        cmnd.Parameters.AddWithValue("@Url", blogpath);
        DataTable dtResult = new DataTable();
        Dataacces.Dataconnect dtCon = new Dataacces.Dataconnect();
        dtResult = dtCon.RetrieveRecordsdt(dtResult, cmnd);
        rprtbloglists.DataSource = dtResult;
        rprtbloglists.DataBind();
        if (dtResult.Rows.Count > 0)
        {
            blogtitle.InnerHtml = dtResult.Rows[0]["PostTitle"].ToString();

            HtmlMeta metaDescription = new HtmlMeta();
            HtmlLink canonicalLink = new HtmlLink();
            Page.Title = dtResult.Rows[0]["PostMetaTite"].ToString();
            metaDescription.Name = "description";
            metaDescription.Content = dtResult.Rows[0]["PostMetaDescription"].ToString();
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/blog/" + blogpath+".aspx";// System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
    }
    SendMailClass sendmail = new SendMailClass();

    protected void btnsubmitpoup_Click(object sender, EventArgs e)
    {
        lblMsgpopup.Text = "";
        try
        {
            //if (string.IsNullOrEmpty(txtNamepopup.Text))
            //{
            //    MessageBox.ShowUp(sender, "Enter Full Name");
            //    txtNamepopup.Focus();
            //    return;
            //}

            if (txtNamepopup.Text == "")
            {
                lblMsgpopup.Text = ("Enter Full Name");
                return;
            }
            //if (txtEmailpopup.Text == "")
            //{
            //    lblMsgpopup.Text = ("Enter Email Id");
            //    return;
            //}
            if (txtPhNumberpopup.Text == "")
            {
                lblMsgpopup.Text = ("Enter Phone Number");
                return;
            }
            if (txtPhNumberpopup.Text.Length != 10)
            {
                lblMsgpopup.Text = ("Enter 10 digit Phone Number");
                return;
            }

            if (ddlBranchpopup.SelectedIndex <= 0)
            {
                lblMsgpopup.Text = ("Select Preferred Branch");
                return;
            }
            if (ddlCoursespopup.SelectedIndex <= 0)
            {
                lblMsgpopup.Text = ("Select Department");
                return;
            }
            //string MailBody = "";
            //string heading = "Website Popup ";

            //if (!CheckBadWords.containsBadWords(txtEmailpopup.Text))
            {
                if (!CheckBadWords.containsBadWords(txtNamepopup.Text))
                {
                    if (!CheckBadWords.containsBadWords(txtPhNumberpopup.Text))
                    {
                        ////if (!CheckBadWords.containsBadWords(txtComments.Text))
                        //{
                        //MailBody = sendmail.GetMailBody(heading, txtNamepopup.Text, txtEmailpopup.Text, txtPhNumberpopup.Text, "", ddlCoursespopup.SelectedValue, "", ddlBranchpopup.SelectedItem.Text);

                        //bool y = sendmail.SendMail("", "New Student Enquiry:" + heading + "(www.georgetelegraph.org)", MailBody);
                        string UTM_Source = "";
                        if (Request.QueryString != null)
                        {
                            if (Request.QueryString["utm_source"] != null)
                            {
                                if (Request.QueryString["utm_source"].ToString() != "")
                                {
                                    UTM_Source = Request.QueryString["utm_source"].ToString();
                                }
                            }
                        }
                        string preferredBranch = "0";
                        if (ddlBranchpopup.SelectedIndex > 0)
                        {
                            preferredBranch = ddlBranchpopup.SelectedValue;
                        }
                        sendmail.GetMailedDataLP(txtNamepopup.Text, txtEmailpopup.Text, txtPhNumberpopup.Text, "", ddlCoursespopup.SelectedValue, "", "", "WEBSITE", UTM_Source, "", preferredBranch);
                        //if (y)
                        //{
                        //    //lblMsg.Text = "Thank you for your query. We will reach you ASAP.";
                        //    Response.Redirect("thankyoulp.html");
                        //    //MessageBox.ShowUp(sender, "Registration Successfull.<br/><b>Thank You </b>" + Session["Newusername"].ToString().Trim() + "<br/><b>Login Id: </b>" + Session["UserMobileNo"].ToString().Trim() + "<br/><b>Password: </b>" + Session["Newpassword"].ToString() + "<br/> Please Note Your Login Id and Password for future use.");
                        //}
                        //else
                        {
                            Response.Redirect("thankyoulp.html");
                        }
                        //}
                        //else
                        //{
                        //    lblMsg.Text = "Mail Not Sent, Suspicious Msg Content";
                        //}

                    }
                }
            }
        }
        catch (Exception ex)
        {
            //lblMsgpopup.Text = ex.Message;
            MessageBox.ShowUp(sender, ex.Message.ToString());
        }


    }
}