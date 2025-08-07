using System;
using System.Collections.Generic;
using System.Linq;
using System.Net;
using System.Net.Mail;
using System.Text;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class index : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        if (txtName.Text == "")
        {
            lblMessage.Text = ("Enter Full Name");
            lblMessage.ForeColor = System.Drawing.Color.Red;
            return;
        }
        if (txtBusiness.Text == "")
        {
            lblMessage.Text = ("Enter Business");
            lblMessage.ForeColor = System.Drawing.Color.Red;
            return;
        }
        if (txtPhone.Text == "")
        {
            lblMessage.Text = ("Enter Phone Number");
            lblMessage.ForeColor = System.Drawing.Color.Red;
            return;
        }
        if (txtPhone.Text.Length != 10)
        {
            lblMessage.Text = ("Enter 10 digit Phone Number");
            lblMessage.ForeColor = System.Drawing.Color.Red;
            return;
        }
        // Retrieve values from the form
        string userName = txtName.Text.Trim();
        string userBusiness = txtBusiness.Text.Trim();
        string phoneNo = txtPhone.Text.Trim();
        string location = txtLocation.Text.Trim();
        string franchise = ddlFranchise.Text.Trim();
        string message = txtMessage.Text.Trim();
        // Check if all fields are filled
        if (string.IsNullOrEmpty(userName) || string.IsNullOrEmpty(userBusiness) || string.IsNullOrEmpty(phoneNo) || string.IsNullOrEmpty(location) || string.IsNullOrEmpty(franchise) || string.IsNullOrEmpty(message))
        {
            lblMessage.Text = "Please fill out all fields.";
            lblMessage.ForeColor = System.Drawing.Color.Red;
            return;
        }

        try
        {
            lblMessage.Text = "";
            //// Set up the email details
            //MailMessage mail = new MailMessage();
            //mail.From = new MailAddress("gaurab.dutta@georgetelegraph.org");  // Replace with your email address
            //mail.To.Add("abhaspandia.digitalwolf@gmail.com"); // The email address where enquiries should be sent
            //mail.Subject = "Enquiry: " + subject;  // Subject line includes user-submitted subject
            //mail.Body = "You have received a new enquiry from {userName}; ({userBusiness}); ({phoneNo}); ({location}); ({franchise});.\n\nMessage:\n{message}";  // Include message in the email body

            //// Set up the SMTP client to send the email
            //SmtpClient smtp = new SmtpClient("smtp.gmail.com", 587); // Replace with your SMTP server and port
            //smtp.Credentials = new NetworkCredential("maataradreamcity@gmail.com", "R@0000njan"); // Replace with your credentials
            //smtp.EnableSsl = true;

            //// Send the email
            //smtp.Send(mail);
            string MailBody = GetMailBody("New Franchise Enquiry", userName, userBusiness, phoneNo, location, franchise, message, "");

            bool y = SendMail("duttgaurab@gmail.com", "New Franchise Enquiry (www.georgetelegraph.com)", MailBody);
            if (y)
            {
                // Show success message
                lblMessage.Text = "Your enquiry has been successfully sent!";
                lblMessage.ForeColor = System.Drawing.Color.Green;


                {
                    Response.Redirect("thankyou.html");
                }

                // Optionally, clear form fields after submission
                txtName.Text = "";
                txtBusiness.Text = "";
                txtPhone.Text = "";
                txtLocation.Text = "";
                ddlFranchise.Text = "";
                txtMessage.Text = "";
            }
            else
            {
                lblMessage.Text += "Your enquiry failed to sent!";
                lblMessage.ForeColor = System.Drawing.Color.Red;
            }
        }
        catch (Exception ex)
        {
            // Display error message if email sending fails
            lblMessage.Text = "Error: " + ex.Message;
            lblMessage.ForeColor = System.Drawing.Color.Red;
        }
    }

    public string subject { get; set; }



    public bool IsMailHostReachable(string host, int port)
    {
        try
        {
            using (System.Net.Sockets.TcpClient client = new System.Net.Sockets.TcpClient())
            {
                client.Connect(host, port);
                return true;
            }
        }
        catch (Exception ex)
        {
            lblMessage.Text += ("Error during mail host check: " + ex.Message);
            return false;
        }
    }

    /// <summary>
    /// Mail Sending Method
    /// </summary>
    /// <param name="From"></param>
    /// <param name="To"></param>
    /// <param name="subject"></param>
    /// <param name="BodyText"></param>
    public bool SendMail(string To, string subject, string BodyText)
    {
        //if (!IsMailHostReachable("smtp.gmail.com", 465))
        //{
        //    lblMessage.Text += ("Can't reach mail server.");
        //    return false;
        //}
        //else
        //{
        //    lblMessage.Text += ("Reached mail server.");

        //}

        SmtpClient client = new SmtpClient("smtp.gmail.com")
        {
            Credentials = new NetworkCredential("georgetelegraph.adwords@gmail.com", "vglg isji amnb iilh"),
            EnableSsl = true,
            DeliveryMethod = SmtpDeliveryMethod.Network
        };

        /*SmtpClient client = new SmtpClient("p002.use1.my-hosting-panel.com")
        {
            Credentials = new NetworkCredential("georgetelegraph.adwords@gmail.com", "vglg isji amnb iilh"),
            EnableSsl = false,
            DeliveryMethod = SmtpDeliveryMethod.Network
        };*/
        try
        {
            MailMessage mm = new MailMessage();
            mm.From = new MailAddress("georgetelegraph.adwords@gmail.com", "George Telegraph");
            mm.To.Add(new MailAddress(To));
            mm.Bcc.Add(new MailAddress("abhaspandia.digitalwolf@gmail.com"));
			//mm.CC.Add(new MailAddress("duttgaurab@gmail.com"));
            mm.Subject = subject;
            mm.BodyEncoding = Encoding.UTF8;
            mm.Body = BodyText;
            mm.IsBodyHtml = true;
            mm.BodyEncoding = Encoding.UTF8;
            mm.Priority = MailPriority.High;

            client.Send(mm);
            return true;
        }
        catch (Exception ex)
        {
            lblMessage.Text += (ex.Message);
            return false;
        }
    }
    public string GetMailBody(string heading, string txtName, string txtEmail, string txtPhone, string txtPlace, string ddlCourses, string txtComments, string Qualification)
    {
        //string BodyText = "<!DOCTYPE html PUBLIC ' -//W3C//DTD XHTML 1.0 Transitional//EN' 'http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd'><html xmlns='http://www.w3.org/1999/xhtml'><head><style></style></head><body>";

        string BodyText = "<html><head><style></style></head><body>";
        //BodyText += "<h2> You have received a New Student Enquiry</h2><p></p>";
        BodyText += "<h3>" + heading + "</h3>";
        BodyText += "<p>&nbsp;</p>";
        BodyText += "<p>&nbsp;</p>";
        BodyText += "<p>Full Name: " + txtName + "</p>";
        BodyText += "<p>Busines: " + txtEmail + "</p>";
        BodyText += "<p>Contact Number: " + txtPhone + "</p>";
        //BodyText += "<p>Qualification: " + txt + "</p>";
        BodyText += "<p>Place: " + txtPlace + "</p>";
        BodyText += "<p>Franchise: " + ddlCourses + "</p>";
        BodyText += "<p>Message: " + txtComments + "</p>";
        //BodyText += "<p>Preferred Branch: " + Qualification + "</p>";
        BodyText += "<p></p><p></p></body></html>";
        return BodyText;
    }


    protected void btnSubmitpopup_Click(object sender, EventArgs e)
    {
        if (txtNamepopup.Text == "")
        {
            lblMessagepopup.Text = ("Enter Full Name");
            lblMessagepopup.ForeColor = System.Drawing.Color.Red;
            return;
        }
        if (txtBusinesspopup.Text == "")
        {
            lblMessagepopup.Text = ("Enter Business");
            lblMessagepopup.ForeColor = System.Drawing.Color.Red;
            return;
        }
        if (txtPhonepopup.Text == "")
        {
            lblMessagepopup.Text = ("Enter Phone Number");
            lblMessagepopup.ForeColor = System.Drawing.Color.Red;
            return;
        }
        if (txtPhonepopup.Text.Length != 10)
        {
            lblMessagepopup.Text = ("Enter 10 digit Phone Number");
            lblMessagepopup.ForeColor = System.Drawing.Color.Red;
            return;
        }
        // Retrieve values from the form
        string userName = txtNamepopup.Text.Trim();
        string userBusiness = txtBusinesspopup.Text.Trim();
        string phoneNo = txtPhonepopup.Text.Trim();
        string location = txtLocationpopup.Text.Trim();
        string franchise = ddlFranchisepopup.Text.Trim();
        string message = txtMessagepopup.Text.Trim();
        // Check if all fields are filled
        if (string.IsNullOrEmpty(userName) || string.IsNullOrEmpty(userBusiness) || string.IsNullOrEmpty(phoneNo) || string.IsNullOrEmpty(location) || string.IsNullOrEmpty(franchise) || string.IsNullOrEmpty(message))
        {
            lblMessagepopup.Text = "Please fill out all fields.";
            lblMessagepopup.ForeColor = System.Drawing.Color.Red;
            return;
        }

        try
        {
            lblMessagepopup.Text = "";
            //// Send the email
            //smtp.Send(mail);
            string MailBody = GetMailBody("New Franchise Enquiry", userName, userBusiness, phoneNo, location, franchise, message, "");

            bool y = SendMail("duttgaurab@gmail.com", "New Franchise Enquiry (www.georgetelegraph.com)", MailBody);
            if (y)
            {
                // Show success message
                lblMessagepopup.Text = "Your enquiry has been successfully sent!";
                lblMessagepopup.ForeColor = System.Drawing.Color.Green;


                {
                    Response.Redirect("thankyou.html");
                }
                // Optionally, clear form fields after submission
                txtNamepopup.Text = "";
                txtBusinesspopup.Text = "";
                txtPhonepopup.Text = "";
                txtLocationpopup.Text = "";
                ddlFranchisepopup.Text = "";
                txtMessagepopup.Text = "";
            }
            else
            {
                lblMessagepopup.Text += "Your enquiry failed to sent!";
                lblMessagepopup.ForeColor = System.Drawing.Color.Red;
            }
        }
        catch (Exception ex)
        {
            // Display error message if email sending fails
            lblMessagepopup.Text = "Error: " + ex.Message;
            lblMessagepopup.ForeColor = System.Drawing.Color.Red;
        }
    }

}



 