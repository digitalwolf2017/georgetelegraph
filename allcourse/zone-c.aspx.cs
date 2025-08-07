using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class zone_c : System.Web.UI.Page
{
    SendMailClass sendmail = new SendMailClass();
    protected void Page_Load(object sender, EventArgs e)
    {

        if (!IsPostBack)
        {
            //Img.ToolTip = "Image Verification Code";
            //Img.ImageUrl = "Img.aspx";

            //DAL_GSTGlobal GLOBAL = new DAL_GSTGlobal();
            //GLOBAL.SelectBranchDetailLP(ref ddlbranch);
            //GLOBAL.SelectBranchDetailLP(ref ddlBranchpopup);
        }
    }


    protected void changelocation(object sender, EventArgs e)
    {
        ddlCourse.Items.Clear();
        ddlCourse.Items.Insert(0, "Which Course You Prefer?");
        if (ddllocation.SelectedIndex > 0)
        {
            if (ddllocation.SelectedValue == "Liluah")
            {
                ddlCourse.Items.Insert(1, "Automobile Engineering");
                ddlCourse.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCourse.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCourse.Items.Insert(4, "Diploma In Electronics");
                ddlCourse.Items.Insert(5, "Diploma In Electrical Technician");
                ddlCourse.Items.Insert(6, "Smart Phone Reparing Technician");
                ddlCourse.Items.Insert(7, "Computer Application & Programing");
                ddlCourse.Items.Insert(8, "Stenography");
                ddlCourse.Items.Insert(9, "Finance and  Accounts");
                ddlCourse.Items.Insert(10, "Business Analytics with Gen AI");
                ddlCourse.Items.Insert(11, "Paramedical Science");
            }
            else if (ddllocation.SelectedValue == "Andul")
            {
                ddlCourse.Items.Insert(1, "Automobile Engineering");
                ddlCourse.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCourse.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCourse.Items.Insert(4, "Diploma In Electronics");
                ddlCourse.Items.Insert(5, "Diploma In Electrical Technician");

                ddlCourse.Items.Insert(6, "Computer Application & Programing");

                ddlCourse.Items.Insert(7, "Finance and  Accounts");

            }
            else if (ddllocation.SelectedValue == "Bagnan")
            {
                ddlCourse.Items.Insert(1, "Automobile Engineering");
                ddlCourse.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCourse.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCourse.Items.Insert(4, "Diploma In Electronics");
                ddlCourse.Items.Insert(5, "Diploma In Electrical Technician");

                ddlCourse.Items.Insert(6, "Computer Application & Programing");
                ddlCourse.Items.Insert(7, "Finance and  Accounts");
                ddlCourse.Items.Insert(8, "Paramedical Science");
            }
            else if (ddllocation.SelectedValue == "Tarakeshwar")
            {
                ddlCourse.Items.Insert(1, "Automobile Engineering");
                ddlCourse.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCourse.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCourse.Items.Insert(4, "Diploma In Electronics");
                ddlCourse.Items.Insert(5, "Diploma In Electrical Technician");
                ddlCourse.Items.Insert(6, "Smart Phone Reparing Technician");
                ddlCourse.Items.Insert(7, "Computer Application & Programing");
                ddlCourse.Items.Insert(8, "Finance and  Accounts");
                ddlCourse.Items.Insert(9, "Business Analytics with Gen AI");
                ddlCourse.Items.Insert(10, "Paramedical Science");

            }
            else if (ddllocation.SelectedValue == "Konnagar")
            {
                ddlCourse.Items.Insert(1, "Automobile Engineering");
                ddlCourse.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCourse.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCourse.Items.Insert(4, "Diploma In Electronics");
                ddlCourse.Items.Insert(5, "Diploma In Electrical Technician");
                ddlCourse.Items.Insert(6, "Smart Phone Reparing Technician");
                ddlCourse.Items.Insert(7, "Computer Application & Programing");
                ddlCourse.Items.Insert(8, "Finance and  Accounts");

            }
        }
    }

    protected void changelocationpopup(object sender, EventArgs e)
    {
        ddlCoursespopup.Items.Clear();
        ddlCoursespopup.Items.Insert(0, "Which Course You Prefer?");
        if (ddllocationpopup.SelectedIndex > 0)
        {
            if (ddllocationpopup.SelectedValue == "Liluah")
            {
                ddlCoursespopup.Items.Insert(1, "Automobile Engineering");
                ddlCoursespopup.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCoursespopup.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCoursespopup.Items.Insert(4, "Diploma In Electronics");
                ddlCoursespopup.Items.Insert(5, "Diploma In Electrical Technician");
                ddlCoursespopup.Items.Insert(6, "Smart Phone Reparing Technician");
                ddlCoursespopup.Items.Insert(7, "Computer Application & Programing");
                ddlCoursespopup.Items.Insert(8, "Stenography");
                ddlCoursespopup.Items.Insert(9, "Finance and  Accounts");
                ddlCoursespopup.Items.Insert(10, "Business Analytics with Gen AI");
                ddlCoursespopup.Items.Insert(11, "Paramedical Science");
            }
            else if (ddllocationpopup.SelectedValue == "Andul")
            {
                ddlCoursespopup.Items.Insert(1, "Automobile Engineering");
                ddlCoursespopup.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCoursespopup.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCoursespopup.Items.Insert(4, "Diploma In Electronics");
                ddlCoursespopup.Items.Insert(5, "Diploma In Electrical Technician");
              
                ddlCoursespopup.Items.Insert(6, "Computer Application & Programing");
               
                ddlCoursespopup.Items.Insert(7, "Finance and  Accounts");
               
            }
            else if (ddllocationpopup.SelectedValue == "Bagnan")
            {
                ddlCoursespopup.Items.Insert(1, "Automobile Engineering");
                ddlCoursespopup.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCoursespopup.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCoursespopup.Items.Insert(4, "Diploma In Electronics");
                ddlCoursespopup.Items.Insert(5, "Diploma In Electrical Technician");
              
                ddlCoursespopup.Items.Insert(6, "Computer Application & Programing");
                ddlCoursespopup.Items.Insert(7, "Finance and  Accounts");
                ddlCoursespopup.Items.Insert(8, "Paramedical Science");
            }
            else if (ddllocationpopup.SelectedValue == "Tarakeshwar")
            {
                ddlCoursespopup.Items.Insert(1, "Automobile Engineering");
                ddlCoursespopup.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCoursespopup.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCoursespopup.Items.Insert(4, "Diploma In Electronics");
                ddlCoursespopup.Items.Insert(5, "Diploma In Electrical Technician");
                ddlCoursespopup.Items.Insert(6, "Smart Phone Reparing Technician");
                ddlCoursespopup.Items.Insert(7, "Computer Application & Programing");
                ddlCoursespopup.Items.Insert(8, "Finance and  Accounts");
                ddlCoursespopup.Items.Insert(9, "Business Analytics with Gen AI");
                ddlCoursespopup.Items.Insert(10, "Paramedical Science");

            }
            else if (ddllocationpopup.SelectedValue == "Konnagar")
            {
                ddlCoursespopup.Items.Insert(1, "Automobile Engineering");
                ddlCoursespopup.Items.Insert(2, "AC & Refrigeration Engineering");
                ddlCoursespopup.Items.Insert(3, "Hardware & Networking Engineeering");
                ddlCoursespopup.Items.Insert(4, "Diploma In Electronics");
                ddlCoursespopup.Items.Insert(5, "Diploma In Electrical Technician");
                ddlCoursespopup.Items.Insert(6, "Smart Phone Reparing Technician");
                ddlCoursespopup.Items.Insert(7, "Computer Application & Programing");
                ddlCoursespopup.Items.Insert(8, "Finance and  Accounts");

            }
        }
    }

    protected void btnSave_Click(object sender, EventArgs e)
    {
        lblMsg.Text = "";
        try
        {
            if (txtName.Text == "")
            {
                lblMsg.Text = ("Enter Full Name");
                return;
            }
            if (txtEmail.Text == "")
            {
                lblMsg.Text = ("Enter Email Id");
                return;
            }
            if (txtPhone.Text == "")
            {
                lblMsg.Text = ("Enter Phone Number");
                return;
            }
            if (txtPhone.Text.Length != 10)
            {
                lblMsg.Text = ("Enter 10 digit Phone Number");
                return;
            }

            if (ddllocation.SelectedValue == "")
            {
                lblMsg.Text = ("Which branch You Prefer?");
                return;
            }

            if (ddlCourse.SelectedValue == "")
            {
                lblMsg.Text = ("Which Course You Prefer?");
                return;
            }
            //string MailBody = "";
            //string heading = "All-Courses LP";

            if (!CheckBadWords.containsBadWords(txtEmail.Text))
            {
                ////if (!CheckBadWords.containsBadWords(txtComments.Text))
                ////{
                //MailBody = sendmail.GetMailBody(heading, txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, "", ddlbranch.SelectedItem.Text);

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
                //if (ddlbranch.SelectedIndex > 0)
                //{
                //    preferredBranch = ddlbranch.SelectedValue;
                //}
                sendmail.GetMailedDataLP(txtName.Text, txtEmail.Text, txtPhone.Text, /*txtPlace.Text*/"", ddlCourse.SelectedValue, "", "", "LANDING PAGE", UTM_Source, /*ddlbranch.SelectedItem.Text*/"", preferredBranch);//, "", heading);
                //if (y)
                //{
                //    //lblMsg.Text = "Thank you for your query. We will reach you ASAP.";
                //    Response.Redirect("thankyoulp.html");
                //    //MessageBox.ShowUp(sender, "Registration Successfull.<br/><b>Thank You </b>" + Session["Newusername"].ToString().Trim() + "<br/><b>Login Id: </b>" + Session["UserMobileNo"].ToString().Trim() + "<br/><b>Password: </b>" + Session["Newpassword"].ToString() + "<br/> Please Note Your Login Id and Password for future use.");
                //}
                //else
                {
                    Response.Redirect("../thankyoulp.html");
                }
                //}
                //else
                //{
                //    lblMsg.Text = "Mail Not Sent, Suspicious Msg Content";
                //}
            }
        }

        catch (Exception ex)
        {
            lblMsg.Text = ex.Message;
            //MessageBox.ShowUp(sender, ex.Message);
        }
    }



    protected void btnsubmitpoup_Click(object sender, EventArgs e)
    {
        lblMsgpopup.Text = "";
        try
        {
            if (txtNamepopup.Text == "")
            {
                lblMsgpopup.Text = ("Enter Full Name");
                return;
            }
            if (txtEmailpopup.Text == "")
            {
                lblMsgpopup.Text = ("Enter Email Id");
                return;
            }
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

            if (ddllocationpopup.SelectedValue == "")
            {
                lblMsgpopup.Text = ("Which Branch You Prefer?");
                return;
            }

            if (ddlCoursespopup.SelectedValue == "")
            {
                lblMsgpopup.Text = ("Which Course You Prefer?");
                return;
            }
            //string MailBody = "";
            //string heading = "All Courses LP";

            if (!CheckBadWords.containsBadWords(txtEmailpopup.Text))
            {
                ////if (!CheckBadWords.containsBadWords(txtComments.Text))
                ////{
                //MailBody = sendmail.GetMailBody(heading, txtNamepopup.Text, txtEmailpopup.Text, txtPhNumberpopup.Text, txtStatepopup.Text, ddlCoursespopup.SelectedValue, "", ddlBranchpopup.SelectedItem.Text);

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
                //if (ddlBranchpopup.SelectedIndex > 0)
                //{
                //    preferredBranch = ddlBranchpopup.SelectedValue;
                //}

                sendmail.GetMailedDataLP(txtNamepopup.Text, txtEmailpopup.Text, txtPhNumberpopup.Text, /*txtStatepopup.Text*/"", ddlCoursespopup.SelectedValue, "", "", "LANDING PAGE", UTM_Source, /*ddlBranchpopup.SelectedItem.Text*/"", preferredBranch);//, "", heading);
                //if (y)
                //{
                //    //lblMsg.Text = "Thank you for your query. We will reach you ASAP.";
                //    Response.Redirect("thankyoulp.html");
                //    //MessageBox.ShowUp(sender, "Registration Successfull.<br/><b>Thank You </b>" + Session["Newusername"].ToString().Trim() + "<br/><b>Login Id: </b>" + Session["UserMobileNo"].ToString().Trim() + "<br/><b>Password: </b>" + Session["Newpassword"].ToString() + "<br/> Please Note Your Login Id and Password for future use.");
                //}
                //else
                {
                    Response.Redirect("../thankyoulp.html");
                }
                //}
                //else
                //{
                //    lblMsg.Text = "Mail Not Sent, Suspicious Msg Content";
                //}
            }
        }

        catch (Exception ex)
        {
            lblMsgpopup.Text = ex.Message;
            //MessageBox.ShowUp(sender, ex.Message);
        }
    }
}