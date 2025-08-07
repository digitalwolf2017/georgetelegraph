using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.HtmlControls;
using System.Web.UI.WebControls;

public partial class MasterPage : System.Web.UI.MasterPage
{
    protected void Page_Load(object sender, EventArgs e)
    {
        HtmlMeta metaDescription = new HtmlMeta();
        HtmlLink canonicalLink = new HtmlLink();
        if (System.IO.Path.GetFileName(Request.Path) == "index.aspx")
        {
            Page.Title = "Job Oriented Training Courses, NSDC, Technician, Polytechnic Courses";
            metaDescription.Name = "description";
            metaDescription.Content = "George Telegraph offers job oriented training courses, technician courses, polytechnic courses & NSDC courses. Call 9836428285.";
            Page.Header.Controls.Add(metaDescription);


            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/";
            Page.Header.Controls.Add(canonicalLink);

        }
        else if (System.IO.Path.GetFileName(Request.Path) == "automobile-engineering-courses.aspx")
        {
            Page.Title = "Best Automobile Engineering Colleges &amp; Training Institute in Kolkata - GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Get a diploma in automobile engineering from our reputed training institute GTTI in Kolkata, India and get a good automobile engineering job. To know our subjects, course details, fees etc. visit the website now.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "accounts-and-finance-department.aspx")
        {
            Page.Title = "Learn Certificate Accounting and Finance Course in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "If you are looking for the top financial accounting training college in kolkata,then you should visit at George Telegraph now for your professional diploma certificate courses. Call now.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "about-us.aspx")
        {
            Page.Title = "About The George Telegraph Training Institute in Kolkata:";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn about The George Telegraph Training Institute's legacy of empowering students for over 100 years. Join us to start your career today.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "admission-advertisement.aspx")
        {
            Page.Title = "GTTI's Top Job-Oriented Training Programs";
            metaDescription.Name = "description";
            metaDescription.Content = "Check out our admission advertisement and discover the opportunities to kickstart your career at The George Telegraph Training Institute.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "admission.aspx")
        {
            Page.Title = "Admission | George Telegraph Training Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "Join The George Telegraph Training Institute and take the first step towards a successful career. Apply for admission today!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "air-conditioning-and-refrigeration-department.aspx")
        {
            Page.Title = "Learn Ac Repairing Course From GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Join our hvac courses and ac repairing course and be a successful hvac technician. We are the best institute for professional courses.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "are-mobile-repairing-institutes-worth-it.aspx")
        {
            Page.Title = "Are Mobile Repairing Institutes Worth It";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover if top mobile repairing institutes are worth the investment. Explore costs, benefits, and career prospects before making a decision.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "blog-inner.aspx")
        {
            Page.Title = "The George Telegraph Training Institute Courses Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "blog.aspx")
        {
            Page.Title = "Blogs & Updates | George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore our blog for expert tips, career advice, and updates on the courses offered at The George Telegraph Training Institute.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "career.aspx")
        {
            Page.Title = "Career Opportunities | George Telegraph Institute";
            metaDescription.Name = "description";
            metaDescription.Content = " Explore career opportunities with The George Telegraph. Your future awaits in the world of education, training, and professional development.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "ccna-course.aspx")
        {
            Page.Title = "Best CCNA Training Course, CCNA Training Class";
            metaDescription.Name = "description";
            metaDescription.Content = " Join the Best CCNA Training Course, 100 Years of Shaping Careers, Best Placement Assistance after CCNA Training Classes, Contact GTTI Now!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "centre-for-paramedical-science-training.aspx")
        {
            Page.Title = "Healthcare Courses from George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = " Are you aspiring to work in the healthcare sector? Then you need to enrol in any of the courses that George Institute of Healthcare provides.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "centres.aspx")
        {
            Page.Title = "Centres of George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn about The George Telegraph's network of centres offering professional training across multiple locations to help you grow.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "certificate-course-in-digital-journalism.aspx")
        {
            Page.Title = "Best Digital Journalism Course-George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = " Join George Telegraph For Digital Journalism Course, This course gives you the opportunity to push your academic work.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "certificates-and-marksheets.aspx")
        {
            Page.Title = "Certificates and Mark sheets of GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Get your certificates and marksheets from The George Telegraph Training Institute. Your achievement will be recognised and celebrated.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "civil-engineering.aspx")
        {
            Page.Title = "The George Telegraph Training Institute Courses Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "college-of-beauty-wellness-training.aspx")
        {
            Page.Title = "Get a Diploma in Beautician Course From A Training Institute in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = " Are you looking for the professional beauty parlour course from a reputed institute in Kolkata? Join at George Telegraph College and get diploma certificate over there.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "commercial-practice-management.aspx")
        {
            Page.Title = "Stenography and Front office management Course at GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = " Leading job oriented training school offers best stenography course front office management course telephone operator course at their west Bengal institute.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "computer-hardware-network-training.aspx")
        {
            Page.Title = "Computer Hardware and Networking Course from GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = " The leading hardware and networking institute of West Bengal offers best hardware and networking course. Join us and get a good hardware and networking job.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "computer-software-application-programming-training.aspx")
        {
            Page.Title = "Computer software application programming training";
            metaDescription.Name = "description";
            metaDescription.Content = "The George Telegraph Training Institute provides a complete Computer Software training course covering computer application, programming, office & internet.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "contact-us.aspx")
        {
            Page.Title = "Contact Us | George Telegraph Training Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "Have a question or need assistance? Get in touch with The George Telegraph Training Institute for more information and support.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "corporate-tie-ups.aspx")
        {
            Page.Title = "Corporate Client Review & Comment-George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "data-science.aspx")
        {
            Page.Title = "The Best Data Science Department";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "dicipline.aspx")
        {
            Page.Title = "Disciplinary Guideline of GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = " Discipline is key to success at The George Telegraph. Learn how our standards guide students towards becoming professionals in their fields.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "digital-media-marketing-communicative-studies.aspx")
        {
            Page.Title = "Reasonably priced courses in digital media and marketing";
            metaDescription.Name = "description";
            metaDescription.Content = "We offer digital media marketing courses. It covers all verticals of digital marketing like, SEO, PPC, Social media etc. We also provide personality development and communicative English training.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "diploma-in-business-analytics-courses.aspx")
        {
            Page.Title = "Learn Effective Business Data Analytics Course In Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "George Telegraph Training Institute offers a comprehensive Business Data Analytics Course. Earn a diploma in business analytics course in Kolkata, Visit us.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "diploma-in-medical-lab-technician-makaut.aspx")
        {
            Page.Title = "Best Diploma in Medical Laboratory Technology (DMLT) Course in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "Join the best lab technician DMLT course after 12th from industry oriented training institute in Kolkata. For your diploma in medical laboratory technology, George Telegraph is the ideal place to be.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "electrical-technician-training-course.aspx")
        {
            Page.Title = "Get Diploma in Electrical Engineering From GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "The leading institute of Electrical engineering offers diploma in electrician courses. Join us to get diploma electrical jobs.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "electronics-telecommunication-engineering-training-kolkata.aspx")
        {
            Page.Title = "Electronics and Telecommunication Engineering from GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "GTTI offers electronics engineering, electrical and electronics engineering,electronics and telecommunication engineering and cctv training.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "examinations.aspx")
        {
            Page.Title = "Examination Procedure of GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Prepare for success with The George Telegraph's exam process. Find all the information you need to excel in your studies.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "franchise.aspx")
        {
            Page.Title = "The George Telegraph Franchise";
            metaDescription.Name = "description";
            metaDescription.Content = "Looking to expand your educational journey? Explore franchise opportunities with The George Telegraph Training Institute and be part of our success.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "diploma-in-medical-lab-technician-makaut.aspx")
        {
            Page.Title = "Best Diploma in Medical Laboratory Technology (DMLT) Course in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "Join the best lab technician DMLT course after 12th from industry oriented training institute in Kolkata. For your diploma in medical laboratory technology, George Telegraph is the ideal place to be.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "how-long-does-it-take-to-crack-wbcs-exam.aspx")
        {
            Page.Title = "Why a combined course is perfect for aspiring govt employees";
            metaDescription.Name = "description";
            metaDescription.Content = "Wondering how long it takes to crack the WBCS exam? Get insights on preparation time, study strategies, and success tips for the WBCS exam.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "is-automobile-engineering-a-good-career-choice.aspx")
        {
            Page.Title = "Is Automobile Engineering a Good Career Choice in 2025?";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore the future of automobile engineering in 2025. Discover job prospects, salary trends, and career opportunities in the evolving automotive industry.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "is-it-wise-to-pursue-hvac-training-for-a-good-salary-and-career-outlook.aspx")
        {
            Page.Title = "Is an HVAC Course Worth It? Benefits & Insights";
            metaDescription.Name = "description";
            metaDescription.Content = "Many students are in a dilemma about whether an HVAC course is worth it or not. Read this blog to learn more about the benefits of pursuing an HVAC course.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "library.aspx")
        {
            Page.Title = "Library Facility Provided By GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Access a vast range of resources in The George Telegraph's library to support your studies and boost your academic journey.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "media-reports.aspx")
        {
            Page.Title = "Reports from the press regarding George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = "Stay updated with The George Telegraph’s media reports. Read about our latest success stories, achievements, and community impact.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "mobile-repairing-courses.aspx")
        {
            Page.Title = "Best Mobile Repairing Course at GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn mobile repairing from the leading mobile repair training center.GTTI offers best mobile repairing course in West Bengal.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "placement.aspx")
        {
            Page.Title = "100% Placement Support at The George Telegraph Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "Benefit from The George Telegraph’s placement assistance. We connect students with top employers for a successful career start.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "potential-enhancement-program.aspx")
        {
            Page.Title = "Participate in GTTI's Personality Development Program";
            metaDescription.Name = "description";
            metaDescription.Content = "Unlock your potential with The George Telegraph’s enhancement programs. Develop the skills you need to succeed in your career.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "privacy-policy.aspx")
        {
            Page.Title = "Privacy Policy | George Telegraph Training Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "Go through George Telegraph Training Institute's privacy policy in detail to know how we keep your information safe and confidential. ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "professional-retail.aspx")
        {
            Page.Title = "Learn Retail Courses at GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "We offer best retail courses, retail training, and retail management courses at Geroge Telegraph Training Institute. ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "scholarships.aspx")
        {
            Page.Title = "Getting Scholarships from GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Apply for scholarships at The George Telegraph and make your education affordable. We support your dreams and help you achieve them.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "stenography.aspx")
        {
            Page.Title = "The Best Stenography";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "the-role-of-paramedical-institutes-in-a-thriving-healthcare-career.aspx")
        {
            Page.Title = "Why Paramedical Institutes Are Key to a Healthcare Career";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover how paramedical institutes equip students with vital skills, hands-on training, and career opportunities in the ever-growing healthcare industry. ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "top-career-opportunities-after-completing-a-beautician-course.aspx")
        {
            Page.Title = "Top Career Opportunities After Completing a Beautician Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the best career opportunities after completing a beautician course. Explore jobs in salons, spas, freelancing, and beauty entrepreneurship... ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "wbcs-exam-preparation-subjects-and-study-guide.aspx")
        {
            Page.Title = "Why a combined course is perfect for aspiring govt employees";
            metaDescription.Name = "description";
            metaDescription.Content = "Wondering how long it takes to crack the WBCS exam? Get insights on preparation time, study strategies, and success tips for the WBCS exam. ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "why-do-cars-overheat-and-how-to-prevent-it.aspx")
        {
            Page.Title = "Why Do Cars Overheat and How to Prevent It?";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn why cars overheat, common causes, and how to prevent engine overheating with smart maintenance tips to keep your vehicle running smoothly.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "why-do-cars-overheat-and-how-to-prevent-it.aspx")
        {
            Page.Title = "Why Do Cars Overheat and How to Prevent It?";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn why cars overheat, common causes, and how to prevent engine overheating with smart maintenance tips to keep your vehicle running smoothly.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "hospital-management.aspx")
        {
            Page.Title = "Hospital Management Course | George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = "Enrol in George Telegraph Training Institute's Hospital Management course. Get industry-ready skills for a successful career in the healthcare industry.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "how-do-semiconductor-chips-drive-modern-communication.aspx")
        {
            Page.Title = "How Semiconductor Chips Power Communication";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover how semiconductor chips enable fast, reliable communication in today's connected world, from smartphones to global networks";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "which-vocational-skills-are-most-in-demand.aspx")
        {
            Page.Title = "Top Vocational Skills in Demand for 2025";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the most in-demand vocational skills for 2025. Stay ahead with future-ready trades and training that boost your career and job prospects.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "is-operation-theatre-technology-a-good-career-option-in-2025.aspx")
        {
            Page.Title = "Is OT Technology a Good Career in 2025?";
            metaDescription.Name = "description";
            metaDescription.Content = "Is OT Technology still worth it in 2025? We explore its job potential, salary prospects, and how to enter this booming healthcare profession.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "what-are-the-qualifications-for-a-dmlt-college.aspx")
        {
            Page.Title = "Qualifications Needed for Admission to a DMLT College";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the essential qualifications and eligibility criteria required to enroll in a DMLT college program. Learn more here";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "what-kind-of-job-does-an-automobile-engineer-do.aspx")
        {
            Page.Title = "Learn What an Automobile Engineer Does in Their Career";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the key roles and responsibilities of an automobile engineer and explore career opportunities in the automotive industry.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "advance-your-career-with-a-diploma-in-radiology-technician.aspx")
        {
            Page.Title = "Advance Your Career with a Radiology Technician Diploma";
            metaDescription.Name = "description";
            metaDescription.Content = "Boost your healthcare career with a Diploma in Radiology Technician. Learn vital imaging skills and open doors to new job opportunities today!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "comprehensive-guide-to-ac-repairing-training.aspx")
        {
            Page.Title = "George Telegraph HVAC Training Kolkata | AC Repair Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Join George Telegraph HVAC Institute in Kolkata for expert AC repairing training. Learn from the best and kickstart your HVAC career today";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "finest-automobile-engineering-colleges-in-kolkata.aspx")
        {
            Page.Title = "Top Automobile Engineering College in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the finest automobile engineering college in Kolkata. Find the right institute to jumpstart your career in the automotive industry";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "important-interview-questions-for-automobile-engineering-jobs-in-2022.aspx")
        {
            Page.Title = "Top Automobile Engineering Interview Questions";
            metaDescription.Name = "description";
            metaDescription.Content = "Prepare for your automobile engineering job interview with a comprehensive list of essential questions and tips to ace your interview.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "what-is-the-total-duration-of-mobile-repairing-course.aspx")
        {
            Page.Title = "Total Duration of Mobile Repairing Course Explained";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the total duration of mobile repairing courses, including key factors that affect course length and what to expect from the training.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "eligibility-criteria-for-paramedical-courses-after-10th-and-12th.aspx")
        {
            Page.Title = "Eligibility for Paramedical Courses After 10th & 12th";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore the eligibility criteria for paramedical courses after 10th and 12th, including required qualifications and essential details to kickstart your career.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "qualification-for-the-paramedical-course-and-lab-technician-course.aspx")
        {
            Page.Title = "Steps to Pursue Paramedical & Lab Technician Courses";
            metaDescription.Name = "description";
            metaDescription.Content = "A quick guide to the qualifications needed to join paramedical and lab technician programs for aspiring healthcare professionals.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "difference-between-vocational-and-university-education.aspx")
        {
            Page.Title = "Learn the Difference Between Vocational and University Education";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore key differences between vocational and university education to help you choose the right career path.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "future-scopes-of-iti-training-courses-in-india.aspx")
        {
            Page.Title = "Exploring the Future Scope of ITI Training in India";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the future scope of ITI training courses in India and how they pave the way for rewarding career opportunities in various industries";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "the-scope-of-a-diploma-in-electrical-engineering.aspx")
        {
            Page.Title = "What to Expect from a Diploma in Electrical Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore the job prospects, benefits, and growth potential of a Diploma in Electrical Engineering for a successful career";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "what-is-a-paramedical-course.aspx")
        {
            Page.Title = "What Is a Paramedical Course and Why It Matters";
            metaDescription.Name = "description";
            metaDescription.Content = "Find out what paramedical courses are, what they cover, and why they’re essential for healthcare jobs.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "exploring-vocational-training-for-beauty-parlour-courses.aspx")
        {
            Page.Title = "Exploring Vocational Training for Beauty Parlour Courses";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the benefits of vocational training for beauty parlour courses. Enhance your skills and start your career in the beauty industry today";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "what-can-i-do-after-diploma-automobile-engineering.aspx")
        {
            Page.Title = "What to Do After a Diploma in Automobile Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore career options, higher studies, and industry opportunities after completing your diploma in automobile engineering. Kickstart your career journey now";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "impact-of-industrial-training-on-students.aspx")
        {
            Page.Title = "Why Industrial Training is a Game-Changer for Students";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover how industrial training enhances student skills, boosts career prospects, and bridges the gap between academia and industry for lasting success.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "is-a-diploma-in-operation-theatre-a-good-career.aspx")
        {
            Page.Title = "Is a Diploma in Operation Theatre a Good Career Choice?";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore the benefits and career prospects of a Diploma in Operation Theatre. Is it the right path for you? Find out in this insightful guide.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "which-is-the-best-institute-in-vocational.aspx")
        {
            Page.Title = "Best Vocational Courses to Pursue ";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the top vocational courses to boost your career. Explore options that offer great job prospects and hands-on learning opportunities.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "hospitality-and-tourism-management.aspx")
        {
            Page.Title = "Hospitality & Tourism Management Course at George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = "Join the Hospitality & Tourism Management course at George Telegraph. Learn skills for a successful career in hospitality and tourism management. Apply now!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "banking-financial-services-and-insurance-department.aspx")
        {
            Page.Title = "Banking, Financial Services & Insurance Courses at GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Join GTTI's Banking, Financial Services and Insurance programme. Gain expertise in banking, insurance, and finance for a bright future.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "what-is-the-right-mobile-repairing-course-for-me-in-kolkata.aspx")
        {
            Page.Title = "Explore a Career in Mobile Servicing and Phone Repair";
            metaDescription.Name = "description";
            metaDescription.Content = "Do you enjoy handling mobile phones of various models? You can make mobile servicing a career option. Read this blog to learn more.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "a-simple-guide-to-study-automobile-engineering.aspx")
        {
            Page.Title = "Study Automobile Engineering to Fuel Your Passion for Transport";
            metaDescription.Name = "description";
            metaDescription.Content = "Are you very much interested in cars and other forms of transport? Then you must study automobile engineering. Read this blog to learn more.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "a-guide-to-computer-programming-courses-for-beginners.aspx")
        {
            Page.Title = "A Guide On Computer Programming Courses For Beginners";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore essential computer programming courses for beginners. Gain the necessary skills to start your journey with the best course options for beginners.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "boost-your-career-with-industrial-training-institute-in-kolkata.aspx")
        {
            Page.Title = "Advance Career Skills With Industrial Training In Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore your career with top leading Industrial Training Institute in Kolkata. Join ITI training courses designed to boost job readiness and expertise!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-vocational-colleges-help-you-get-job-ready-in-less-time.aspx")
        {
            Page.Title = "Job Ready Skills in Less Time At Vocational Colleges";
            metaDescription.Name = "description";
            metaDescription.Content = "Gain job-ready skills quickly with vocational trainings at top vocational training institutes in Kolkata, designed to fast-track your career success.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "learn-how-taxation-training-can-help-you-have-a-lucrative-career.aspx")
        {
            Page.Title = "Learn How Taxation Training Can Help You Have a Lucrative Career";
            metaDescription.Name = "description";
            metaDescription.Content = "Gain the knowledge to excel in a high-paying field with taxation training. Understand tax laws, master compliance, and secure a lucrative, in-demand career.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "why-you-should-enroll-in-an-accounting-and-finance-course-today.aspx")
        {
            Page.Title = "Why You Should Enrol in an Accounting and Finance Course Today";
            metaDescription.Name = "description";
            metaDescription.Content = "Secure your future with an accounting and finance course in Kolkata. Learn key skills for a lucrative career and benefit from flexible learning.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "benefits-of-advanced-data-analytics-certifications.aspx")
        {
            Page.Title = "Benefits Of Advanced Data Analytics Certifications";
            metaDescription.Name = "description";
            metaDescription.Content = "Maximize business efficiency through advanced data analytics certifications. Learn strategies to optimize processes and maintain competitiveness.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "future-of-electronics-engineering-with-5g-speed-and-connectivity.aspx")
        {
            Page.Title = "Scholarships & Financial Aid for Dip. Automotive Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "In a rapidly evolving digital world, electronics engineering stands at an electrifying crossroads—supercharged by the dawn of 5G. Join us at GTTI.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "diploma-automobile-engineering-scholarship-and-financial-aid.aspx")
        {
            Page.Title = "Diploma in Automobile Engineering Scholarships and Financial Aid";
            metaDescription.Name = "description";
            metaDescription.Content = "Drive your future in automobile engineering! Discover scholarships, financial aid & hands-on learning that accelerate your career at The George Telegraph.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "best-computer-programming-course-to-start-your-career.aspx")
        {
            Page.Title = "Best Computer Programming Course to Start Your Career";
            metaDescription.Name = "description";
            metaDescription.Content = "Get started with computer programming courses. Build your tech career with coding essentials, from Python to Java.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-ai-is-transforming-automotive-engineering.aspx")
        {
            Page.Title = "How AI is Transforming Automotive Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn about AI's impact on automotive engineering, shaping the future of mobility with advancements in automation, safety, and vehicle design.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-do-automotive-engineering-courses-benefit-you.aspx")
        {
            Page.Title = "How Do Automotive Engineering Courses Benefit You?";
            metaDescription.Name = "description";
            metaDescription.Content = "Automotive engineering courses offer practical experience, technical skills, and industry knowledge, paving the way for a successful automotive career.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "benefits-of-pursuing-a-computer-hardware-course.aspx")
        {
            Page.Title = "Benefits of Pursuing a Computer Hardware Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn the essentials of computer hardware to gain hands-on skills, increase job opportunities, and stay ahead in the fast-paced tech industry.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "accounting-practices-and-technology.aspx")
        {
            Page.Title = "Accounting Practices and Technology";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn about the impact of AI and machine learning on accounting practices, from predictive analytics to automated auditing.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "communications-engineering-challenges-and-opportunities.aspx")
        {
            Page.Title = "Space Communications Engineering Challenges and Opportunities";
            metaDescription.Name = "description";
            metaDescription.Content = "Space Communications Engineering faces challenges like signal fading and latency. Explore the evolving opportunities in reliable space communication systems.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "signal-processing-in-electrical-communication-engineering.aspx")
        {
            Page.Title = "Using Signal Processing in Electrical Communication Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn how signal processing powers electrical communication crucial for the analysis and transformation of signals enhancing system reliability performance";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "roi-of-pursuing-a-diploma-in-automobile-engineering-in-india.aspx")
        {
            Page.Title = "ROI Of Pursuing a Diploma in Automobile Engineering in India";
            metaDescription.Name = "description";
            metaDescription.Content = "Is an Automobile Engineering Diploma worth the cost in India? Explore the return on investment, job prospects, and future earnings to make the right choice.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "are-computer-hardware-repair-courses-worth-the-investment.aspx")
        {
            Page.Title = "Are Computer Hardware Repair Courses Worth the Investment?";
            metaDescription.Name = "description";
            metaDescription.Content = "Are computer hardware repair courses a good investment? Learn about the skills acquired, career paths, and potential financial benefits of this technical education.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-taking-a-computer-hardware-repair-course-can-benefits.aspx")
        {
            Page.Title = "How taking a Computer Hardware Repair Course can benefits";
            metaDescription.Name = "description";
            metaDescription.Content = "Enroll in a Computer Hardware Repair course to gain hands-on experience, understand key components, and confidently handle any hardware issue, from minor fixes to major repairs.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "anatomy-in-the-diploma-in-operation-theatre-technology-course.aspx")
        {
            Page.Title = "How taking a Computer Hardware Repair Course can benefits";
            metaDescription.Name = "description";
            metaDescription.Content = "Enroll in a Computer Hardware Repair course to gain hands-on experience, understand key components, and confidently handle any hardware issue, from minor fixes to major repairs.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-to-get-job-in-voltas-ac-company-after-completing-ac-repair-course.aspx")
        {
            Page.Title = "Get Job In Voltas Ac Company After Completing Ac Repair Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Some Voltas positions might prefer technicians with additional certifications specific to AC repair or electrical safety. Visit to know more details";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-to-become-a-services-technician-at-ashok-leyland-automobile-courses.aspx")
        {
            Page.Title = "How To Become A Services Technician At Ashok Leyland";
            metaDescription.Name = "description";
            metaDescription.Content = "Our best automobile engineering college in India offers various automobile courses designed to equip students with both theoretical knowledge and practical skills";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "learn-software-and-applications-programming-course-sealdah.aspx")
        {
            Page.Title = "Learn Software and Applications Programming Course in Sealdah";
            metaDescription.Name = "description";
            metaDescription.Content = "In an increasingly digital world, software and applications programmers courses serve as the foundation for innovation and progress across industries.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "professional-beauty-parlour-institute-near-in-sealdah.aspx")
        {
            Page.Title = "Best Professional Beauty Parlour Institute Near In Sealdah";
            metaDescription.Name = "description";
            metaDescription.Content = "When you enroll in our best beauty parlour training you're not just investing in your education you're joining a supportive community of like-minded individuals";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-to-crack-the-gnm-exam-after-completing-a-diploma-in-hospital-nursing.aspx")
        {
            Page.Title = "Crack The GNM Exam After Completing A Diploma In Hospital Nursing";
            metaDescription.Name = "description";
            metaDescription.Content = "Fundamentals of diploma in hospital nursing, Medical-Surgical Nursing, Maternal and Child Health Nursing, and Community Health Nursing. Visit soon";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "learn-automobile-engineering-after-12th-pass.aspx")
        {
            Page.Title = "What Is Material Science in Automobile Engineering?";
            metaDescription.Name = "description";
            metaDescription.Content = "In the context of automobile engineering colleges in West Bengal, material science plays a crucial role in every aspect of vehicle design.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "physiology-and-biochemistry-for-a-certificate-in-anesthesia-technician.aspx")
        {
            Page.Title = "The Main Role Of Physiology And Biochemistry For Anesthesia";
            metaDescription.Name = "description";
            metaDescription.Content = "For anesthesia technicians, biochemistry is equally important in an anesthesia technician course as it provides a molecular-level understanding";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "learn-computer-programming-courses-after-12th.aspx")
        {
            Page.Title = "How To Learn Computer Programming Courses After 12th";
            metaDescription.Name = "description";
            metaDescription.Content = "The George Telegraph Training Institute offers comprehensive computer programming courses after 12th designed to equip students with the skills.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "five-g-network-systems-in-electronics-and-telecommunication-engineering.aspx")
        {
            Page.Title = "5g Network Systems In Electronics And Telecommunication";
            metaDescription.Name = "description";
            metaDescription.Content = "5G network systems represent a paradigm shift in the field of electronics and telecommunication engineering, offering unprecedented speed, reliability, and connectivity.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "vocational-training-center-student-placement-in-hardware-networking.aspx")
        {
            Page.Title = "Vocational Training Center Placement In Hardware Networking";
            metaDescription.Name = "description";
            metaDescription.Content = "For those aspiring to seek hardware and networking course details on a rewarding career in hardware networking, GTTI stands as a reliable partner in their journey.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "fundamentals-of-diploma-in-hospital-nursing-course-details.aspx")
        {
            Page.Title = "What Is The Fundamentals of Diploma in Hospital Nursing Course";
            metaDescription.Name = "description";
            metaDescription.Content = "The Hospital Nursing Diploma Course offers extensive hands-on training in our state-of-the-art simulation labs and clinical settings. Visit to know more.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "what-is-an-advanced-mobile-repairing-course-near-in-sealdah.aspx")
        {
            Page.Title = "Learn Advanced Mobile Repairing Course Near in Sealdah";
            metaDescription.Name = "description";
            metaDescription.Content = "In an era defined by technological innovation, the demand for skilled mobile repair technicians has never been greater. Visit to know more details.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "what-is-a-certificate-in-software-engineering-course.aspx")
        {
            Page.Title = "What Is A Certificate In Software Engineering Course?";
            metaDescription.Name = "description";
            metaDescription.Content = "Software Engineering courses are introduced to fundamental concepts of SE, including algorithms, data structures, programming languages, and software design principles.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "which-programming-is-best-for-beginners.aspx")
        {
            Page.Title = "Which Computer Programming Is Best For Beginners";
            metaDescription.Name = "description";
            metaDescription.Content = "Basic computer programming courses' straightforward syntax and readability make it easy for beginners to grasp fundamental programming concepts without getting bogged down.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "best-placement-in-mobile-repairing-course.aspx")
        {
            Page.Title = "George Telegraph Vocational Training Institute Placement Fair";
            metaDescription.Name = "description";
            metaDescription.Content = "Central to the success of the vocational training in Kolkata was the spirit of networking that permeated the event.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "diploma-in-operation-theatre-technology-course-details-in-kolkata.aspx")
        {
            Page.Title = "Details of Diploma in Operation Theatre Technology Course";
            metaDescription.Name = "description";
            metaDescription.Content = "With our diploma in operating theatre technician training we believe in bridging the gap between academia and industry. Visit to know more details";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "vocational-training-institute-placement-fair.aspx")
        {
            Page.Title = "Placement Fair at the GTTI Vocational Training Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "Central to the success of the vocational training in Kolkata was the spirit of networking that permeated the event";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "vocational-training-center-george-telegraph-partners-with-hero-motors-for-social-impact.aspx")
        {
            Page.Title = "George Telegraph Partners With HERO Motors for Social Impact";
            metaDescription.Name = "description";
            metaDescription.Content = "As the best automobile engineering college in India, we tend to make this one of our immediate priorities. Visit to know more details about our automobile courses.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "some-of-our-exceptional-placement-partners-in-automobile.aspx")
        {
            Page.Title = "Placement Partners Of George Telegraph In Automobile Industry";
            metaDescription.Name = "description";
            metaDescription.Content = " At George Telegraph Training Institute, you can get placed here to complete courses after automobile engineering. Visit to know more.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "build-your-career-in-the-exciting-field-of-nursing-assistant-course.aspx")
        {
            Page.Title = "The Exciting Field Of Nursing Assistant Course";
            metaDescription.Name = "description";
            metaDescription.Content = "This holistic approach ensures that graduates are well-rounded professionals capable of handling diverse situations. Visit to know more details.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "connecting-parlour-course-students-and-placement-partners.aspx")
        {
            Page.Title = "A Bridge Between Parlour Students And Placement Partners";
            metaDescription.Name = "description";
            metaDescription.Content = "We delve into the success stories of our beauty and parlor course graduates, highlighting the prestigious partnerships with industry giants.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "build-your-career-in-the-exciting-field-of-diploma-dialysis-technician-course.aspx")
        {
            Page.Title = "A Diploma Dialysis Technician Course: Advance Your Career";
            metaDescription.Name = "description";
            metaDescription.Content = "Turn compassion into a career! Join the Diploma in Dialysis Tech course and make a real difference in lives through skill, care, and human connection.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "vocational-institute-create-a-bridge-between-students-and-placement-partners.aspx")
        {
            Page.Title = "Build Your Career With A Diploma Dialysis Technician Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Build a strong career foundation with The George Telegraph’s vocational institute. We connect students to industry partners for real job opportunities.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "spotlight.aspx")
        {
            Page.Title = "Shining Bright: Student Stories That Inspire and Lead";
            metaDescription.Name = "description";
            metaDescription.Content = "Shine in your field with The George Telegraph’s career-focused programs. Discover your potential and take the spotlight in your industry.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "creative-and-express-yourself-with-our-department-of-beauty-and-wellness.aspx")
        {
            Page.Title = "How Express Yourself With our Department of Beauty Parlor";
            metaDescription.Name = "description";
            metaDescription.Content = "This holistic approach at our beauty parlor training institute allows individuals to connect with their clients on a deeper level, providing not only physical rejuvenation.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "industrial-training-institute-seminar-air-fiber-and-gpon.aspx")
        {
            Page.Title = "Industrial Training Institute Seminar Air-Fiber and GPON";
            metaDescription.Name = "description";
            metaDescription.Content = "At industrial training institute George Telegraph, our commitment to cultivating future-ready professionals is unwavering, and events like these seminars serve";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "vocational-college-skill-fair-in-automobile-engineering.aspx")
        {
            Page.Title = "Vocational College Skill Fair in Automobile Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "The Vocational College Skill Fair 2023 is a testament to the university's commitment to producing industry-ready professionals.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-to-choose-best-electronics-and-communication-engineering-college.aspx")
        {
            Page.Title = "Why George Telegraph Best for ECE Courses in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "Looking for the best electronics and communication engineering colleges in Kolkata? Well, no need to worry, you have come to the right place.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "what-is-the-total-duration-of-mobile-repairing-course.aspx")
        {
            Page.Title = "Total Duration To Complete Your Mobile Repairing Courses";
            metaDescription.Name = "description";
            metaDescription.Content = "In this blog, we'll provide you with the information you need to make an informed decision about your mobile repair training journey.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "know-everything-about-automobile-engineering-colleges-and-jobs.aspx")
        {
            Page.Title = "Know About Automobile Engineering Colleges and Jobs?";
            metaDescription.Name = "description";
            metaDescription.Content = "Let us know more about one of the best automobile engineering colleges in India, what the career choices are that you can take after the course.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "what-do-you-require-to-get-an-automobile-engineering-course.aspx")
        {
            Page.Title = "Requirement For Automobile Engineering Course in India";
            metaDescription.Name = "description";
            metaDescription.Content = "If you see the general trend, B. Tech in automobile engineering course fees in India are typically pretty high. Visit to know more details about automobile.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "the-role-of-electronics-and-communication-engineering.aspx")
        {
            Page.Title = "What is the role of ECE Internet of Things IoT in Smart Cities?";
            metaDescription.Name = "description";
            metaDescription.Content = "ECE professionals from top electronics and communication engineering colleges in Kolkata are at the forefront of changing urban landscapes and transforming.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "is-a-diploma-in-operation-theatre-a-good-career.aspx")
        {
            Page.Title = "Best Career of Diploma In Operation Theatre Course";
            metaDescription.Name = "description";
            metaDescription.Content = "If you're considering whether this diploma in operation theatre is a good career option, let's explore it further with a focus on the program offered by GTTI.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "twelve-tips-to-help-you-choose-the-right-cellphone-technician-course.aspx")
        {
            Page.Title = "12 Tips To Help You Choose The Right Cellphone Technician Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Before enrolling in any cellphone technician course, examining the vocational training institute's accreditation and reputation is critical.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "launching-your-career-through-a-refrigerator-and-ac-repair-course.aspx")
        {
            Page.Title = "Launching Your Career Through A Refrigerator And Ac Repair Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Enrolling in a refrigerator and ac repair course at a respected training facility could be your passport to success if you seek a fulfilling and practical career path.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "electronics-and-communication-engineering-courses-after-12th.aspx")
        {
            Page.Title = "Electronics And Communication Engineering Courses After 12th";
            metaDescription.Name = "description";
            metaDescription.Content = "Students interested in blending technology and communication have a wide range of options available to them in electronics and communication courses.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "advance-excel-certification-course-in-kolkata.aspx")
        {
            Page.Title = "Grow Your Career in Accounting and Taxation with an Advanced Excel";
            metaDescription.Name = "description";
            metaDescription.Content = "An Advance Excel certification course in Kolkata can significantly enhance your career with fewer accounting and taxation course.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "can-i-pursue-a-bsc-in-nursing-after-completing-a-diploma-in-nursing.aspx")
        {
            Page.Title = "How to Pursue you Bsc In Nursing";
            metaDescription.Name = "description";
            metaDescription.Content = "If you are a diploma holder aspiring for a brighter future in nursing, explore our BSc in Nursing program today, and let George Telegraph Training Institute.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "top-vocational-training-center-for-financial-accounting.aspx")
        {
            Page.Title = "Top Vocational Training Center For Financial Accounting";
            metaDescription.Name = "description";
            metaDescription.Content = "Financial accounting vocational training in Kolkata feeds individuals with the necessary knowledge and skills to effectively handle financial calculations.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "future-scopes-of-iti-training-courses-in-india.aspx")
        {
            Page.Title = "Scopes of ITI Training Courses In Future";
            metaDescription.Name = "description";
            metaDescription.Content = "The Directorate General of Employment and Training (DGET) oversees Industrial Training Institutes, ITI training courses.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-to-become-a-tvs-automobile-engineering-expert.aspx")
        {
            Page.Title = "How To Become A TVS Automobile Engineering Expert";
            metaDescription.Name = "description";
            metaDescription.Content = "Automobile engineering in India has become increasingly globalized, with international car manufacturers establishing their presence in India.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "industrial-training-institute-offering-practical-training-programs.aspx")
        {
            Page.Title = "Industrial Training Institute Offering Practical Training Programs";
            metaDescription.Name = "description";
            metaDescription.Content = "During their learning period in an industrial training institute, students complete projects and practicals under the guidance of industry professional trainers.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "vocational-training-courses-for-financial-accounting.aspx")
        {
            Page.Title = "The Right Vocational Training Courses For Financial Accounting";
            metaDescription.Name = "description";
            metaDescription.Content = "The George Telegraph Training Institute understands the importance of selecting the right vocational training course for financial accounting.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "subjects-of-electronics-and-communication-engineering.aspx")
        {
            Page.Title = "The Subjects Of Electronics and Communication Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "It is a fundamental subject in Electronics and Communication Engineering colleges, as it allows them to design and optimize communication systems.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "choosing-the-best-colleges-for-an-automobile-engineering-institute.aspx")
        {
            Page.Title = "Choosing The Best Colleges For An Automobile Engineering Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "The standard of its teachers and facilities significantly impacts which is the best college for automobile engineering.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "choosing-the-best-colleges-for-an-automobile-engineering-institute.aspx")
        {
            Page.Title = "Choosing The Best Colleges For An Automobile Engineering Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "The standard of its teachers and facilities significantly impacts which is the best college for automobile engineering.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "why-study-diploma-in-medical-lab-technician-or-a-diploma-in-dialysis-course.aspx")
        {
            Page.Title = "Why study diploma in medical lab technician or a diploma in dialysis course";
            metaDescription.Name = "description";
            metaDescription.Content = "The medical organization depends on the diploma in medical lab technician course to function and plays a significant role.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "success-stories-of-placement-in-vocational-colleges.aspx")
        {
            Page.Title = "Success Stories of Placement in Vocational Colleges";
            metaDescription.Name = "description";
            metaDescription.Content = "This vocational college also provides career counseling, internship opportunities, and placement assistance, enabling students to make a smooth transition.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "about-cardiac-care-technician-course-from-george-telegraph.aspx")
        {
            Page.Title = "Details Of Cardiac Care Technician Course In Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "The diploma in cardiac care technician programs allows you to continue taking them after completing grade 12, while others require you to apply after graduation.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "about-cardiac-care-technician-course-from-george-telegraph.aspx")
        {
            Page.Title = "Details Of Cardiac Care Technician Course In Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "The diploma in cardiac care technician programs allows you to continue taking them after completing grade 12, while others require you to apply after graduation.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "choose-the-best-vocational-training-school-in-kolkata.aspx")
        {
            Page.Title = "Find The Best Vocational Training School in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "George Telegraph is the top vocational training programs allow them to enter their ideal industry adorned with the required skills and attitude.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-many-automobile-engineering-projects-there-are-in-george-telegraph.aspx")
        {
            Page.Title = "Overview of Automobile Engineering Course at George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = "The institute offers an industry-oriented curriculum ? automobile engineering projects that focus on EVs, providing students with knowledge about their design.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "what-are-the-qualifications-for-a-dmlt-college.aspx")
        {
            Page.Title = "What Are The Qualifications for a DMLT Course?";
            metaDescription.Name = "description";
            metaDescription.Content = "If you are looking for a leading DMLT college, then George Telegraph Training Institute (GTTI) is a good option, offering comprehensive DMLT courses.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "vocational-college-for-computer-software-classes.aspx")
        {
            Page.Title = "How to Choose the Right Vocational College";
            metaDescription.Name = "description";
            metaDescription.Content = "Join a computer software course at the best vocational college George Telegraph Training Institute and build your career.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-to-become-an-automobile-designer-after-class-12th.aspx")
        {
            Page.Title = "How To Become An Automobile Designer";
            metaDescription.Name = "description";
            metaDescription.Content = "Join a car design course in the best college for automobile engineering and live your dreams in reality.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "which-computer-course-should-you-do-after-your-class-12.aspx")
        {
            Page.Title = "Know About The Computer Course After Class 12";
            metaDescription.Name = "description";
            metaDescription.Content = "You can use computer programming courses after 12th to learn about numerous computer software types.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "where-can-you-complete-a-cardiac-care-technician-course.aspx")
        {
            Page.Title = "Know About The Cardiac Care Technician Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Diploma holders of a cardiac care technician course can expect to have a wide range of career opportunities and the potential for career advancement.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "vocational-training-college-for-automobile-engineering.aspx")
        {
            Page.Title = "Vocational Training College - Automobile Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "One of the key benefits of vocational training in automobile engineering is that it provides students with practical skills that are in high demand by employers.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "dmlt-courses-and-the-importance-of-vocational-education.aspx")
        {
            Page.Title = "Know About The Scope of DMLT Courses and Vocational Education";
            metaDescription.Name = "description";
            metaDescription.Content = "DMLT courses and other vocational courses offer students the opportunity to gain practical skills and knowledge.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "electronics-and-communication-engineering-from-top-vocational-school.aspx")
        {
            Page.Title = "Complete Electronics and Communication From Vocational School";
            metaDescription.Name = "description";
            metaDescription.Content = "Automatically, students want to enrol their names in prestigious electronics and communication engineering colleges in Kolkata.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "top-mobile-repairing-vocational-training-institute.aspx")
        {
            Page.Title = "Find Top Mobile Repairing Vocational Training Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "This blog post discusses why we are the best vocational training center for mobile repairing. Keep reading to know more!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "scope-for-a-job-after-doing-iti-electrical-course.aspx")
        {
            Page.Title = "Scope for a Job After Doing ITI Electrical Course";
            metaDescription.Name = "description";
            metaDescription.Content = "The ITI electrical courses offered by the George Telegraph Training Institute are designed to prepare students for a career in electrical engineering.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "learn-cellphone-technician-course.aspx")
        {
            Page.Title = "Know How Do You Learn A Cellphone Technician Course";
            metaDescription.Name = "description";
            metaDescription.Content = "The George Telegraph Training Institute is a reputable mobile training institute that offers a range of courses, including mobile repairing courses.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "how-to-join-in-npcil-and-know-the-all-criteria.aspx")
        {
            Page.Title = "Know How to Join in NPCIL And All Criteria";
            metaDescription.Name = "description";
            metaDescription.Content = "According to the NPCIL Recruitment announcement, those chosen would receive monthly wages at pay scale levels 3, 4, 5, 6, and 7.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "career-with-a-diploma-in-automobile-engineering.aspx")
        {
            Page.Title = "Rev up Your Career with a Diploma in Automobile Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "If you are looking for Best automobile engineering college then George Telegraph is the right choice for you.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "automobile-engineering-subjects-details.aspx")
        {
            Page.Title = "How Many Subjects are There in Automobile Engineering? GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Therefore, it is essential that you choose the diploma in automobile engineering subjects and courses which best fits your career goals and aspirations.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "best-vocational-institute-george-telegraph.aspx")
        {
            Page.Title = "Best Vocational Institute | George Telegraph Training Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "Vocational courses are very hands-on training programmes that prepare you for any profession or skill-based information that you might later apply in your line of work.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
		 else if (System.IO.Path.GetFileName(Request.Path) == "diploma-in-automobile-engineering.aspx")
        {
            Page.Title = "Need to Know When Doing Diploma in Automobile Engineering";
            metaDescription.Name = "description";
            metaDescription.Content = "Doing a diploma in automobile engineering can be an exciting step towards a career in this field. With the ever-evolving technology and advancements in the auto industry";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "important-interview-questions-for-automobile-engineering-jobs-in-2025.aspx")
        {
            Page.Title = "Top 2025 Auto Engineering Qs to Ace Your Dream Job";
            metaDescription.Name = "description";
            metaDescription.Content = "Get ready for automobile engineering interviews with expert tips. Be prepared to ace your interview and land your dream job.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "learn-the-difference-between-vocational-and-university-education.aspx")
        {
            Page.Title = "Vocational vs University: Choose What Feels Right";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn the differences between vocational and university education. Find out how vocational training can accelerate your career growth.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "bulletin.aspx")
        {
            Page.Title = "George Telegraph Bulletin: Campus Moments That Matter";
            metaDescription.Name = "description";
            metaDescription.Content = "Stay informed about the regular updates from our George Bulletin. It will help you in every possible way about the latest developments.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
    
   




            /********Ye Niche wala default Rahega*********/
        else
        {
            Page.Title = "George Telegraph - Home";
            metaDescription.Name = "description";
            metaDescription.Content = "home page";
            Page.Header.Controls.Add(metaDescription);
        }

        if (!IsPostBack)
        {
            //Img.ToolTip = "Image Verification Code";
            //Img.ImageUrl = "Img.aspx";

            DAL_GSTGlobal GLOBAL = new DAL_GSTGlobal();
            //GLOBAL.SelectBranchDetailLP(ref ddlbranch);
            GLOBAL.SelectBranchDetailLP(ref ddlBranchpopup);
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
            //lblMsgpopup.Text = ex.Message;
            MessageBox.ShowUp(sender, ex.Message.ToString());
        }
       
        
    }
    }

    