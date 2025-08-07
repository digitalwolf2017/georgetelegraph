using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Net.Mail;
using System.Text;
using System.Data.SqlClient;
using System.Data;
using System.Text.RegularExpressions;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSave_Click(object sender, EventArgs e)
    {

        try
        {
            string MailBody = "";
            string heading = " Home Page Enquiry ";
            if (string.IsNullOrEmpty(txtMail.Text))
            {
                MessageBox.ShowUp(sender, "Enter Mail Id");
                return;
            }
            if (string.IsNullOrEmpty(txtPhone.Text))
            {
                MessageBox.ShowUp(sender, "Enter Contact No");
                return;
            }
            //if (string.IsNullOrEmpty(txtPlace.Text))
            //{
            //    MessageBox.ShowUp(sender, "Enter Place");
            //    return;
            //}
            if (string.IsNullOrEmpty(txtName.Text))
            {
                MessageBox.ShowUp(sender, "Enter Your Name");
                return;
            }
            //if (string.IsNullOrEmpty(txtMessage.Text))
            //{
            //    MessageBox.ShowUp(sender, "Enter Message");
            //    return;
            //}
            if (!CheckBadWords.containsBadWords(txtMail.Text))
            {
                if (!CheckBadWords.containsBadWords(txtPhone.Text))
                {
                    //if (!CheckBadWords.containsBadWords(txtPlace.Text))
                    {
                        if (!CheckBadWords.containsBadWords(txtName.Text))
                        {
                            //if (!CheckBadWords.containsBadWords(txtMessage.Text))
                            {

                                MailBody = GetMailBody(heading, txtName.Text, txtMail.Text, txtPhone.Text, ddllocation.SelectedValue, ddlCource.SelectedValue, /*txtMessage.Text*/"", "");

                                bool y = SendMail("", "New Student Course Enquiry:" + heading + "(www.gsceindia.org)", MailBody);

                                GetMailedData(txtName.Text, txtMail.Text, txtPhone.Text, /*txtPlace.Text*/"", "", /*txtMessage.Text*/"", "", "WEBSITE", "", heading);
                                //if (y)
                                //{
                                //lblMsg.Text = "Thank you for your query. We will reach you ASAP.";
                                Response.Redirect("thankyou.html");
                                //MessageBox.ShowUp(sender, "Registration Successfull.<br/><b>Thank You </b>" + Session["Newusername"].ToString().Trim() + "<br/><b>Login Id: </b>" + Session["UserMobileNo"].ToString().Trim() + "<br/><b>Password: </b>" + Session["Newpassword"].ToString() + "<br/> Please Note Your Login Id and Password for future use.");
                                //}
                                //else
                                //{
                                //    lblMsg.Text = "Mail Not Sent, Try Again After Sometime";
                                //}
                            }
                            //else
                            //{
                            //    lblMsg.Text = "Mail Not Sent, Suspicious Msg Content";
                            //}
                        }
                    }
                }
            }
        }
        catch (Exception ex)
        {
            //lblMsg.Text = ex.Message;
            //MessageBox.ShowUp(sender, ex.Message);
        }
    }

    public bool SendMail(string To, string subject, string BodyText)
    {
        try
        {
            MailMessage mm = new MailMessage();
            mm.From = new MailAddress("gsce.institute@gmail.com", "GSCE INDIA");
            //mm.ReplyTo = new MailAddress("queries@georgetelegraph.org");
            mm.To.Add(new MailAddress("gsce.institute@gmail.com"));//(new MailAddress("queries@georgetelegraph.org"));//
            mm.Bcc.Add(new MailAddress("gscesdh@gmail.com")); //(new MailAddress("myworks.vishal@gmail.com"));//
            mm.Subject = subject;
            mm.SubjectEncoding = Encoding.UTF8;
            mm.Body = BodyText;
            mm.IsBodyHtml = true;
            mm.BodyEncoding = Encoding.UTF8;
            mm.Priority = MailPriority.High;
            SmtpClient objClient = new SmtpClient("smtp.gmail.com", 587);
            objClient.UseDefaultCredentials = false;
            objClient.EnableSsl = true;
            objClient.Credentials = new System.Net.NetworkCredential("gsce.institute@gmail.com", "gsce.institute@1");
            objClient.Send(mm);
            return true;



            //MailMessage mm = new MailMessage();
            //mm.From = new MailAddress("webquery@gsceindia.org", "GSCE INDIA");
            ////mm.ReplyTo = new MailAddress("queries@georgetelegraph.org");
            //mm.To.Add(new MailAddress("webquery@gsceindia.org"));//(new MailAddress("queries@georgetelegraph.org"));//
            //mm.Bcc.Add(new MailAddress("gscesdh@gmail.com")); //(new MailAddress("myworks.vishal@gmail.com"));//
            //mm.Subject = subject;
            //mm.SubjectEncoding = Encoding.UTF8;
            //mm.Body = BodyText;
            //mm.IsBodyHtml = true;
            //mm.BodyEncoding = Encoding.UTF8;
            //mm.Priority = MailPriority.High;
            //SmtpClient objClient = new SmtpClient("webmail.gsceindia.org", 25);//SmtpClient("smtp.gmail.com", 465);//
            //objClient.UseDefaultCredentials = false;
            //objClient.Credentials = new System.Net.NetworkCredential("webquery@gsceindia.org", "Admin@32145");
            //objClient.EnableSsl = false;
            //objClient.Send(mm);
            //return true;
        }
        catch (Exception ex)
        {
            //lblMsg.Text = ex.Message;
            //MessageBox.Show(ex.Message);
            return false;
        }
    }
    public string GetMailBody(string heading, string txtName, string txtEmail, string txtPhone, string txtPlace, string ddlCourses, string txtComments, string Qualification)
    {
        //string BodyText = "<!DOCTYPE html PUBLIC ' -//W3C//DTD XHTML 1.0 Transitional//EN' 'http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd'><html xmlns='http://www.w3.org/1999/xhtml'><head><style></style></head><body>";

        string BodyText = "<html><head><style></style></head><body>";
        BodyText += "<h2> You have received a New Student Enquiry</h2><p></p>";
        BodyText += "<h3>" + heading + "</h3>";
        BodyText += "<p>&nbsp;</p>";
        BodyText += "<p>&nbsp;</p>";
        BodyText += "<p>Full Name: " + txtName + "</p>";
        BodyText += "<p>Email Address: " + txtEmail + "</p>";
        BodyText += "<p>Contact Number: " + txtPhone + "</p>";
        //BodyText += "<p>Qualification: " + txt + "</p>";
        BodyText += "<p>Place: " + txtPlace + "</p>";
        //BodyText += "<p>Course Name: " + ddlCourses + "</p>";
        BodyText += "<p>Query: " + txtComments + "</p>";
        BodyText += "<p></p><p></p></body></html>";
        return BodyText;
    }


    public void GetMailedData(string Name, string Email, string Phone, string Place, string Courses, string Comments, string Qualification, string QuerySource, string UTMSource, string Remarks)
    {

        SqlCommand cmd = new SqlCommand("InsertLeadsDetail");
        cmd.CommandType = CommandType.StoredProcedure;
        cmd.Parameters.AddWithValue("@FullName", Name);
        cmd.Parameters.AddWithValue("@EmailId", Email);
        cmd.Parameters.AddWithValue("@MobileNo", Phone);
        cmd.Parameters.AddWithValue("@Qualification", Qualification);
        cmd.Parameters.AddWithValue("@Place", Place);

        cmd.Parameters.AddWithValue("@CourseName", Courses);
        cmd.Parameters.AddWithValue("@Query", Comments);

        cmd.Parameters.AddWithValue("@QuerySource", QuerySource);// txtBankBranch);
        cmd.Parameters.AddWithValue("@UTMSource", UTMSource);// txtNameInBank);
        cmd.Parameters.AddWithValue("@WalkInStatus", "");// txtBankAccount);
        cmd.Parameters.AddWithValue("@AdmissionStatus", "");// txtBankIFSC);

        cmd.Parameters.AddWithValue("@EntryBy", "0");
        cmd.Parameters.AddWithValue("@Remarks", Remarks);
        int y = Dataacces.A2Dataconnect.ExecuteQuery(cmd);
    }

}