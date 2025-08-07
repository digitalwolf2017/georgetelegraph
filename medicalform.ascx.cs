using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Net.Mail;
using System.Text;

public partial class medicalform : System.Web.UI.UserControl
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
            if (ddlbranch.SelectedIndex <= 0)
            {
                MessageBox.ShowUp(sender, "Select Preferred Branch");
                return;
            }
            string MailBody = "";
            string heading = "Medical Department";

            //if (!CheckBadWords.containsBadWords(txtEmail.Text))
            {
                if (!CheckBadWords.containsBadWords(txtComments.Text))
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
                        Response.Redirect("downloadandredirect.aspx?file=" + pdffileName);
                    }
                    else
                    {
                        Response.Redirect("thankyoulp.html");
                    }
                    /*******************File Download***********************/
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

    ///// <summary>
    ///// Mail Sending Method
    ///// </summary>
    ///// <param name="From"></param>
    ///// <param name="To"></param>
    ///// <param name="subject"></param>
    ///// <param name="BodyText"></param>
    //public bool SendMail(string To, string subject, string BodyText)
    //{
    //    try
    //    {
    //        MailMessage mm = new MailMessage();
    //        mm.From = new MailAddress("georgetelegraph.adwords@gmail.com", "George Telegraph");
    //        mm.ReplyTo = new MailAddress(To);
    //        mm.To.Add(new MailAddress("vishal.srivastaw@gmail.com"));//("queries@georgetelegraph.org"));
    //        mm.Bcc.Add(new MailAddress("vishal.srivastaw@gmail.com"));//,aanirban.dutta@gmail.com"));
    //        mm.Subject = subject;
    //        mm.SubjectEncoding = Encoding.UTF8;
    //        mm.Body = BodyText;
    //        mm.IsBodyHtml = true;
    //        mm.BodyEncoding = Encoding.UTF8;
    //        mm.Priority = MailPriority.High;
    //        SmtpClient objClient = new SmtpClient("127.0.0.1", 25);
    //        objClient.UseDefaultCredentials = false;
    //        objClient.Credentials = new System.Net.NetworkCredential("georgetelegraph.adwords@gmail.com", "telegraph.george");
    //        objClient.EnableSsl = false;
    //        objClient.Send(mm);
    //        return true;
    //    }
    //    catch (Exception ex)
    //    {
    //        lblMsg.Text += ex.Message;
    //        //MessageBox.Show(ex.Message);
    //        return false;
    //    }
    //}
}