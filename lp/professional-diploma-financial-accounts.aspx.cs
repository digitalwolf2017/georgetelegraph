using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Net.Mail;
using System.Text;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class pdfa_course_lp : System.Web.UI.Page
{
    SendMailClass sendmail = new SendMailClass();
    protected void Page_Load(object sender, EventArgs e)
    {
        //if (ddllocation1.SelectedItem.Text.ToString() == "OTHERS")
        //    txtlocation.Enabled = true;
        //else
        //    txtlocation.Enabled = false;
        if (!Page.IsPostBack)
        {

            
        }

    }

    protected void btnSave1_Click(object sender, EventArgs e)
    {

        try
        {
            string MailBody = "";
            string heading = " Get Registered Now ";
            //if (string.IsNullOrEmpty(txtMail1.Text))
            //{
            //    lblMsg1.Text = "Enter Mail Id";
            //    return;
            //}

            if (txtPhone1.Text.Length < 10)
            {
                lblMsg1.Text = "Please Enter a valid mobile Number";
                txtPhone1.Text = "";
                txtPhone1.Focus();

            }

            if (string.IsNullOrEmpty(txtPhone1.Text))
            {

                lblMsg1.Text = "Please Enter a valid mobile Number";
                return;
            }
            //if (string.IsNullOrEmpty(txtPlace.Text))
            //{
            //    MessageBox.ShowUp(sender, "Enter Place");
            //    return;
            //}
            if (string.IsNullOrEmpty(txtName1.Text))
            {
                lblMsg1.Text = "Enter Your Name";
                return;
            }

            //if (string.IsNullOrEmpty(ddllocation1.SelectedValue))
            //{
            //    lblMsg1.Text = "Please select the location ";
            //    return;
            //}

            if (string.IsNullOrEmpty(ddlCourse1.SelectedValue))
            {
                lblMsg1.Text = "Please Select the Course ";
                return;
            }

            //if (ddllocation1.SelectedValue == "OTHERS")
            //{
            //    if (string.IsNullOrEmpty(txtlocation.Text))
            //    {
            //        lblMsg1.Text = "Enter Your Location";
            //        return;
            //    }
            //}

            //if (!CheckBadWords.containsBadWords(txtMail1.Text))
            {
                if (!CheckBadWords.containsBadWords(txtPhone1.Text))
                {
                    //if (!CheckBadWords.containsBadWords(txtPlace.Text))
                    {
                        if (!CheckBadWords.containsBadWords(txtName1.Text))
                        {
                            string Location = "";
                            //if (ddllocation1.SelectedValue == "OTHERS")
                            //{
                            //    Location = txtlocation.Text;

                            //}
                            //else
                            //{
                            //    Location = ddllocation1.SelectedValue;
                            //}

                            //MailBody = sendmail.GetMailBody(heading, txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, txtComments.Text, "");

                            //bool y = sendmail.SendMail("", "New Student Enquiry:" + heading + "(www.georgetelegraph.org)", MailBody);
                            //sendmail.GetMailedData(txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, txtComments.Text, "", "WEBSITE", "", heading);
                            MailBody = sendmail.GetMailBody(heading, txtName1.Text, "", txtPhone1.Text, Location, ddlCourse1.SelectedValue, "", "");

                            bool y = sendmail.SendMail("", "New Student Enquiry pdfa course Page:" + heading + "(www.georgetelegraph.org)", MailBody);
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
                            sendmail.GetMailedDataLP(txtName1.Text, "", txtPhone1.Text, Location, ddlCourse1.SelectedValue, "", "", "LANDING PAGE", UTM_Source, "", preferredBranch);

                            //if (y)
                            {
                                txtName1.Text = "";
                                txtPhone1.Text = "";
                                ddlCourse1.SelectedValue = "";
                               // ddllocation1.SelectedValue = "";
                                //lblMsg.Text = "Thank you for your query. We will reach you ASAP.";
                                Response.Redirect("thankyou_hw_n.html");

                                //MessageBox.ShowUp(sender, "Registration Successfull.<br/><b>Thank You </b>" + Session["Newusername"].ToString().Trim() + "<br/><b>Login Id: </b>" + Session["UserMobileNo"].ToString().Trim() + "<br/><b>Password: </b>" + Session["Newpassword"].ToString() + "<br/> Please Note Your Login Id and Password for future use.");
                            }
                            //else
                            //{
                            //   lblMsg1.Text = "Mail Not Sent, Try Again After Sometime";
                            //}

                        }
                    }
                }
            }
        }
        catch (Exception ex)
        {
            lblMsg1.Text = ex.Message;
            //MessageBox.ShowUp(sender, ex.Message);
        }
    }
    protected void txtName1_TextChanged(object sender, EventArgs e)
    {
        if (txtPhone1.Text.Length < 10)
        {
            lblMsg1.Text = "Please Enter a valid mobile Number";
            txtPhone1.Text = "";
            txtPhone1.Focus();

        }
    }


    protected void Button2_Click(object sender, EventArgs e)
    {
        try
        {
            string MailBody = "";
            string heading = " Get Registered Now ";

            if (string.IsNullOrEmpty(txtName2.Text))
            {
                Label2.Text = "Enter Your Name";
                return;
            }


            if (txtPhone2.Text.Length < 10)
            {
                Label2.Text = "Please Enter a valid mobile Number";
                txtPhone1.Text = "";
                txtPhone1.Focus();

            }

            if (string.IsNullOrEmpty(txtPhone2.Text))
            {

                Label2.Text = "Please Enter a valid mobile Number";
                return;
            }
            //if (string.IsNullOrEmpty(txtPlace.Text))
            //{
            //    MessageBox.ShowUp(sender, "Enter Place");
            //    return;
            //}
       
            //if (string.IsNullOrEmpty(ddllocation2.SelectedValue))
            //{
            //    Label2.Text = "Please select the location ";
            //    return;
            //}

            if (string.IsNullOrEmpty(ddlCourse2.SelectedValue))
            {
                Label2.Text = "Please Select the Course ";
                return;
            }




            {
                if (!CheckBadWords.containsBadWords(txtPhone2.Text))
                {
                    {
                        if (!CheckBadWords.containsBadWords(txtName2.Text))
                        {
                            /******Send Mail Start*********/
                            MailBody = sendmail.GetMailBody(heading, txtName2.Text, "", txtPhone2.Text, "", ddlCourse2.SelectedValue, "", "");

                            bool y = sendmail.SendMail("", "New Student Enquiry bn ccna course Page:" + heading + "(www.georgetelegraph.org)", MailBody);
                            /*******Send Mail End********/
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

                            /*******DB entry End********/
                            sendmail.GetMailedDataLP(txtName2.Text, "", txtPhone2.Text, "", ddlCourse2.SelectedValue, "", "", "LANDING PAGE", UTM_Source, "", preferredBranch);
                            /*******DB entry End********/
                            {

                                Response.Redirect("thankyou_hw_n.html");
                            }

                        }
                    }
                }
            }
        }
        catch (Exception ex)
        {
            lblMsg1.Text = ex.Message;
            //MessageBox.ShowUp(sender, ex.Message);
        }
    }
    //protected void ddllocation1_TextChanged(object sender, EventArgs e)
    //{
    //    if (ddllocation1.SelectedValue=="OTHERS")
    //    {
    //        txtlocation.Visible = true;

    //    }
    //}
    //protected void ddllocation1_SelectedIndexChanged(object sender, EventArgs e)
    //{
    //    if (ddllocation1.SelectedValue == "OTHERS")
    //        txtlocation.Visible = true;
    //    else
    //        txtlocation.Visible = false;
    //}
    //protected void btncancel_Click(object sender, EventArgs e)
    //{        
    //       // myModal.Visible = false;
    //}
}