using System;
using System.Data;
using System.Configuration;
using System.Collections;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Web.UI.HtmlControls;
using System.Data.SqlClient;
using System.Web.Services;

public partial class popupform : System.Web.UI.UserControl
{
    SendMailClass sendmail = new SendMailClass();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            //Img.ToolTip = "Image Verification Code";
            //Img.ImageUrl = "Img.aspx";
            DAL_GSTGlobal GLOBAL = new DAL_GSTGlobal();
            GLOBAL.SelectBranchDetailLP(ref ddllocation1);

            //if (ddlCourse1.SelectedItem.Text == "Courses of Civil Department")
            //{
            //    GLOBAL.SelectBranchDetailLPCivil(ref ddllocation1);
            //}
        }
    }

    
    protected void btnSave1_Click(object sender, EventArgs e)
    {

        try
        {
            string MailBody = "";
            string heading = " Get Registered Now ";
            if (string.IsNullOrEmpty(popupform1_txtName1.Text))
            {
                lblMsg1.Text = "Enter Your Name";
                return;
            }
            //if (string.IsNullOrEmpty(popupform1_txtEmail1.Text))
            //{
            //    lblMsg1.Text = "Enter Mail Id";
            //    return;
            //}
            if (string.IsNullOrEmpty(popupform1_txtPhone1.Text))
            {

                lblMsg1.Text = "Enter Contact No";
                return;
            }
            if ((popupform1_txtPhone1.Text.Length != 10))
            {

                lblMsg1.Text = "Enter Contact No";
                return;
            }
           
            if (string.IsNullOrEmpty(ddlCourse1.SelectedValue))
            {
                lblMsg1.Text = "Select Course";
                return;
            }

            if (ddllocation1.SelectedIndex <= 0)
            {
                lblMsg1.Text = "Select Preferred Branch";
                return;
            }

            //if (!CheckBadWords.containsBadWords(popupform1_txtEmail1.Text))
            {
                if (!CheckBadWords.containsBadWords(popupform1_txtPhone1.Text))
                {
                    //if (!CheckBadWords.containsBadWords(txtPlace.Text))
                    {
                        if (!CheckBadWords.containsBadWords(popupform1_txtName1.Text))
                        {

                            //MailBody = sendmail.GetMailBody(heading, txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, txtComments.Text, "");

                            //bool y = sendmail.SendMail("", "New Student Enquiry:" + heading + "(www.georgetelegraph.org)", MailBody);
                            //sendmail.GetMailedData(txtName.Text, txtEmail.Text, txtPhone.Text, txtPlace.Text, ddlCourses.SelectedValue, txtComments.Text, "", "WEBSITE", "", heading);
                            MailBody = sendmail.GetMailBody(heading, popupform1_txtName1.Text, popupform1_txtEmail1.Text, popupform1_txtPhone1.Text, ddllocation1.SelectedItem.Text, ddlCourse1.SelectedValue, "", "");

                            bool y = sendmail.SendMail("", "New Student Enquiry Popup:" + heading + "(www.georgetelegraph.org)", MailBody);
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
                            if (ddllocation1.SelectedIndex > 0)
                            {
                                preferredBranch = ddllocation1.SelectedValue;
                            }
                            sendmail.GetMailedDataLP(popupform1_txtName1.Text, popupform1_txtEmail1.Text, popupform1_txtPhone1.Text, ddllocation1.SelectedItem.Text, ddlCourse1.SelectedValue, "", "", "WEBSITE", UTM_Source, ddllocation1.SelectedItem.Text, preferredBranch);

                            //if (y)
                            {
                                //lblMsg.Text = "Thank you for your query. We will reach you ASAP.";
                                Response.Redirect("thankyouindex.html");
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
    //protected void ddllocation1_SelectedIndexChanged(object sender, EventArgs e)
    //{
    //    SqlCommand cmd = new SqlCommand("SelectCourselist");
    //    cmd.CommandType = CommandType.StoredProcedure;
    //    cmd.Parameters.AddWithValue("@Location", ddllocation1.SelectedValue);
    //    DataSet dtSet = new DataSet();
    //    Dataacces.Dataconnect dtCon = new Dataacces.Dataconnect();
    //    dtSet = dtCon.RetrieveRecords(dtSet, cmd);

    //    ddlCourse1.DataSource = dtSet.Tables[0];
    //    ddlCourse1.DataValueField = "CourseID";
    //    ddlCourse1.DataTextField = "CourseName";
    //    ddlCourse1.DataBind();
    //    ddlCourse1.Items.Insert(0, "Select Course");
    //    //Script.RegisterStartupScript(this.GetType(), "show", "EnquiryNow();", true);
    //   // ScriptManager.RegisterStartupScript(this, this.GetType(), Guid.NewGuid().ToString(), "EnquiryNowp();", true);
    //}

    //[WebMethod]  
    //public static string ProcessIT(string name, string address)  
    //{
    //    SqlCommand cmd = new SqlCommand("SelectCourselist");
    //    cmd.CommandType = CommandType.StoredProcedure;
    //    cmd.Parameters.AddWithValue("@Location", ddllocation1.SelectedValue);
    //    DataSet dtSet = new DataSet();
    //    Dataacces.Dataconnect dtCon = new Dataacces.Dataconnect();
    //    dtSet = dtCon.RetrieveRecords(dtSet, cmd);

    //    ddlCourse1.DataSource = dtSet.Tables[0];
    //    ddlCourse1.DataValueField = "CourseID";
    //    ddlCourse1.DataTextField = "CourseName";
    //    ddlCourse1.DataBind();
    //    ddlCourse1.Items.Insert(0, "Select Course");
    //}  
}