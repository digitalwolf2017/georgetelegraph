using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class index : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

        if (!IsPostBack)
        {
            //Img.ToolTip = "Image Verification Code";
            //Img.ImageUrl = "Img.aspx";

            DAL_GSTGlobal GLOBAL = new DAL_GSTGlobal();
            //GLOBAL.SelectBranchDetailLP(ref ddlbranch);
            GLOBAL.SelectBranchDetailLP(ref ddlBranchform1);
        }

    }
    SendMailClass sendmail = new SendMailClass();

    protected void lnkbtnsubmitform1_Click(object sender, EventArgs e)
    {
        lblMsgform1.Text = "";
        try
        {
            //if (string.IsNullOrEmpty(txtNameform1.Text))
            //{
            //    MessageBox.ShowUp(sender, "Enter Full Name");
            //    txtNameform1.Focus();
            //    return;
            //}

            if (txtNameform1.Text == "")
            {
                lblMsgform1.Text = ("Enter Full Name");
                return;
            }
            //if (txtEmailform1.Text == "")
            //{
            //    lblMsgform1.Text = ("Enter Email Id");
            //    return;
            //}
            if (txtPhNumberform1.Text == "")
            {
                lblMsgform1.Text = ("Enter Phone Number");
                return;
            }
            if (txtPhNumberform1.Text.Length != 10)
            {
                lblMsgform1.Text = ("Enter 10 digit Phone Number");
                return;
            }

            if (ddlBranchform1.SelectedIndex <= 0)
            {
                lblMsgform1.Text = ("Select Preferred Branch");
                return;
            }
            if (ddlCoursesform1.SelectedIndex <= 0)
            {
                lblMsgform1.Text = ("Select Department");
                return;
            }
            //string MailBody = "";
            //string heading = "Website form1 ";

            //if (!CheckBadWords.containsBadWords(txtEmailform1.Text))
            {
                if (!CheckBadWords.containsBadWords(txtNameform1.Text))
                {
                    if (!CheckBadWords.containsBadWords(txtPhNumberform1.Text))
                    {
                        ////if (!CheckBadWords.containsBadWords(txtComments.Text))
                        //{
                        //MailBody = sendmail.GetMailBody(heading, txtNameform1.Text, txtEmailform1.Text, txtPhNumberform1.Text, "", ddlCoursesform1.SelectedValue, "", ddlBranchform1.SelectedItem.Text);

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
                        if (ddlBranchform1.SelectedIndex > 0)
                        {
                            preferredBranch = ddlBranchform1.SelectedValue;
                        }
                        sendmail.GetMailedDataLP(txtNameform1.Text, txtEmailform1.Text, txtPhNumberform1.Text, "", ddlCoursesform1.SelectedValue, "", "", "WEBSITE", UTM_Source, "", preferredBranch);
                        //if (y)
                        //{
                        //    //lblMsg.Text = "Thank you for your query. We will reach you ASAP.";
                        //    Response.Redirect("thankyoulp.html");
                        //    //MessageBox.ShowUp(sender, "Registration Successfull.<br/><b>Thank You </b>" + Session["Newusername"].ToString().Trim() + "<br/><b>Login Id: </b>" + Session["UserMobileNo"].ToString().Trim() + "<br/><b>Password: </b>" + Session["Newpassword"].ToString() + "<br/> Please Note Your Login Id and Password for future use.");
                        //}
                        //else
                        {
                            Response.Redirect("thankyouindex.html");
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
            //lblMsgform1.Text = ex.Message;
            MessageBox.ShowUp(sender, ex.Message.ToString());
        }


    }
}