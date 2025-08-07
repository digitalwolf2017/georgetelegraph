using System;
using System.Collections.Generic;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class ParamedicalForm : System.Web.UI.UserControl
{
    SendMailClass sendmail = new SendMailClass();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            //Img.ToolTip = "Image Verification Code";
            //Img.ImageUrl = "Img.aspx";

            DAL_GSTGlobal GLOBAL = new DAL_GSTGlobal();
            GLOBAL.SelectBranchDetailLP(ref ddlbranch);
        }
    }
    protected void btnSave_Click(object sender, EventArgs e)
    {

        try
        {
            if (string.IsNullOrEmpty(txtName.Text))
            {

                lblMsg1.Text = "Enter Full Name";
                return;
            }

            //if (string.IsNullOrEmpty(txtEmail.Text))
            //{

            //    lblMsg1.Text = "Please enter email address";
            //    return;
            //}

            if (string.IsNullOrEmpty(txtPhone.Text))
            {

                lblMsg1.Text = "Please enter phone";
                return;
            }

            //txtPlace
            //txtComments

            if (string.IsNullOrEmpty(txtPlace.Text))
            {

                lblMsg1.Text = "Please enter place";
                return;
            }
            if (ddlbranch.SelectedIndex <= 0)
            {
                lblMsg1.Text = ("Select Preferred Branch");
                return;
            }
            if (ddlCourses.SelectedIndex <= 0)
            {
                lblMsg1.Text = "Select Courses";
                return;
            }
            string MailBody = "";
            string heading = "Centre of Paramedical Science";

            //if (!CheckBadWords.containsBadWords(txtEmail.Text))
            {
                //if (!CheckBadWords.containsBadWords(txtComments.Text))
                {

                    //MailBody = sendmail.GetMailBody(heading, txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, txtComments.Text, "");

                    //bool y = sendmail.SendMail("", "New Student Enquiry:" + heading + "(www.georgetelegraph.org)", MailBody);
                    //sendmail.GetMailedData(txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, txtComments.Text, "", "WEBSITE", "", heading);
                    MailBody = sendmail.GetMailBody(heading, txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, txtComments.Text, ddlbranch.SelectedItem.Text);

                    bool y = sendmail.SendMail("", "New Student Enquiry:" + heading + "(www.georgetelegraph.org)", MailBody);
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
                    if (ddlbranch.SelectedIndex > 0)
                    {
                        preferredBranch = ddlbranch.SelectedValue;
                    }
                    sendmail.GetMailedDataLP(txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, txtComments.Text, "", "WEBSITE", UTM_Source, ddlbranch.SelectedItem.Text, preferredBranch);//, "", heading);


                    /*****************File Download*************************/
                    string pageName = System.IO.Path.GetFileName(Request.Path);
                    string pdffileName = (pageName.Replace(".aspx", ".pdf"));
                    string filePath = Server.MapPath("pdf/" + pdffileName); // Change path as needed
                    System.IO.FileInfo file = new System.IO.FileInfo(filePath);

                    if (file.Exists)
                    {
                        Response.Clear();
                        Response.ContentType = "application/pdf";
                        Response.AppendHeader("Content-Disposition", "attachment; filename=" + file.Name);
                        Response.TransmitFile(file.FullName);
                        Response.End();
                    }
                    //else
                    //{
                    //    Response.Write("File not found.");
                    //}
                    /*******************File Download***********************/
                    if (y)
                    {
                        //lblMsg.Text = "Thank you for your query. We will reach you ASAP.";
                        Response.Redirect("thankyoulp.html");
                        //MessageBox.ShowUp(sender, "Registration Successfull.<br/><b>Thank You </b>" + Session["Newusername"].ToString().Trim() + "<br/><b>Login Id: </b>" + Session["UserMobileNo"].ToString().Trim() + "<br/><b>Password: </b>" + Session["Newpassword"].ToString() + "<br/> Please Note Your Login Id and Password for future use.");
                    }
                    else
                    {
                        Response.Redirect("thankyoulp.html");
                        //MessageBox.ShowUp(sender, "Registration Successfull.<br/><b>UserName: </b>" + Session["Newusername"].ToString().Trim() + "<br/><b>Password: </b>" + Session["Newpassword"].ToString() + "<br/> Please Note. Problem In Sending You Mail your UserId,Password");
                    }
                }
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

}