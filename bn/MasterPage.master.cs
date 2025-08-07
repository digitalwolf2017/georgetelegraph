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
            Page.Title = "জব ওরিয়েন্টেড প্রশিক্ষণ কোর্স, এনএসডিসি, টেকনিশিয়ান, পলিটেকনিক কোর্স";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফ কর্মমুখী প্রশিক্ষণ কোর্স, টেকনিশিয়ান কোর্স, পলিটেকনিক কোর্স এবং এনএসডিসি কোর্স সরবরাহ করে| কল করুন (033) 64584476";
            Page.Header.Controls.Add(metaDescription);


            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/";
            Page.Header.Controls.Add(canonicalLink);

        }
        else if (System.IO.Path.GetFileName(Request.Path) == "automobile-engineering-courses.aspx")
        {
            Page.Title = "সেরা অটোমোবাইল ইঞ্জিনিয়ারিং কলেজ- জিটিটিআই";
            metaDescription.Name = "description";
            metaDescription.Content = "আমাদের অটোমোবাইল ইনস্টিটিউট থেকে অটোমোবাইল ইঞ্জিনিয়ারিংয়ে ডিপ্লোমা পান এবং একটি ভাল অটোমোবাইল ইঞ্জিনিয়ারিংয়ের চাকরি পান। আমরা সেরা অটোমোবাইল ইঞ্জিনিয়ারিং কলেজ।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "accounts-and-finance-department.aspx")
        {
            Page.Title = "Learn Certificate Accounting and Finance Course in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "If you are looking for the top financial accounting training college in kolkata,then you should visit at George Telegraph now for your professional diploma certificate courses. Call now.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "about-us.aspx")
        {
            Page.Title = "About The George Telegraph Training Institute Kolkata - GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the mission, vision, and heritage of George Telegraph Training Institute. We are the first in skill-based education since 1920.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "admission-advertisement.aspx")
        {
            Page.Title = "Best Job Oriented Training Courses at GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "Join NSDC courses at GTTI and get placed at a good job just after course completion.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "admission.aspx")
        {
            Page.Title = "ভর্তির মাধ্যমে গড়ুন স্বপ্নের ভবিষ্যৎ, শুরু হোক আজ";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore various courses, check eligibility, and begin your path to success today. Apply now to George Telegraph Training Institute!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "air-conditioning-and-refrigeration-department.aspx")
        {
            Page.Title = "জিটিটিআই থেকে এসি রিপেয়ারিং কোর্স শিখুন";
            metaDescription.Name = "description";
            metaDescription.Content = "আমাদের এইচএভিএসি কোর্স এবং এসি মেরামত কোর্সে যোগদান করুন এবং একটি সফল এইচভিএসি প্রযুক্তিবিদ হন| আমরা পেশাদার কোর্সের জন্য সেরা ইনস্টিটিউট|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "are-mobile-repairing-institutes-worth-it.aspx")
        {
            Page.Title = "Are Mobile Repairing Institutes Worth It";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover if top mobile repairing institutes are worth the investment. Explore costs, benefits, and career prospects before making a decision.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "blog-inner.aspx")
        {
            Page.Title = "The George Telegraph Training Institute Courses Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "blog.aspx")
        {
            Page.Title = "অনুপ্রেরণায় ভরপুর গল্প ও অভিজ্ঞতায় সমৃদ্ধ ব্লগ";
            metaDescription.Name = "description";
            metaDescription.Content = " Stay updated with the latest blogs from George Telegraph Training Institute. Receive proper career advice, industry insights, and more.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "career.aspx")
        {
            Page.Title = "জর্জ টেলিগ্রাফে কেরিয়ারের সুযোগ";
            metaDescription.Name = "description";
            metaDescription.Content = " জর্জ টেলিগ্রাফের সঙ্গে আপনার কেরিয়ার শুরু করুন। নানা ইন্ডাস্ট্রিতে সুযোগ খুঁজুন এবং আপনার সম্ভাবনা উন্মোচন করুন।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "ccna-course.aspx")
        {
            Page.Title = "Best CCNA Training Course, CCNA Training Class";
            metaDescription.Name = "description";
            metaDescription.Content = " Join the Best CCNA Training Course, 100 Years of Shaping Careers, Best Placement Assistance after CCNA Training Classes, Contact GTTI Now!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "centre-for-paramedical-science-training.aspx")
        {
            Page.Title = "জর্জ টেলিগ্রাফ থেকে প্রাপ্ত হেল্থকেয়ার কোর্সসমূহ";
            metaDescription.Name = "description";
            metaDescription.Content = "আপনি কি স্বাস্থ্যসেবা খাতে কাজ করতে চান? তাহলে আপনাকে জর্জ টেলিগ্রাফ ইনস্টিটিউট অব হেল্থকেয়ার প্রদত্ত যেকোন একটি কোর্সে ভর্তি হতে হবে। ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "centres.aspx")
        {
            Page.Title = "জিটিটিআই-এর সকল কেন্দ্র";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফের একাধিক সেন্টারে মানসম্পন্ন ট্রেনিং পান। আপনার পেশাগত ও ব্যক্তিগত উন্নয়নের সঠিক ঠিকানা।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "certificate-course-in-digital-journalism.aspx")
        {
            Page.Title = "Best Digital Journalism Course-George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = " Join George Telegraph For Digital Journalism Course, This course gives you the opportunity to push your academic work.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "certificates-and-marksheets.aspx")
        {
            Page.Title = "সাফল্যের স্বীকৃতি, সযত্নে রাখুন আপনার অর্জনের মার্কশিট";
            metaDescription.Name = "description";
            metaDescription.Content = "কোর্স সম্পন্ন করার পর পান অফিসিয়াল সার্টিফিকেট ও মার্কশিট। আপনার পরিশ্রম ও সাফল্য সম্মানের সঙ্গে স্বীকৃত হবে।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "civil-engineering.aspx")
        {
            Page.Title = "The George Telegraph Training Institute Courses Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "college-of-beauty-wellness-training.aspx")
        {
            Page.Title = "জিটিটিআই থেকে বিউটিশিয়ান কোর্সে ডিপ্লোমা পান";
            metaDescription.Name = "description";
            metaDescription.Content = "আমাদের পেশাদার কোর্সে ইনস্টিটিউটে বিউটিশিয়ান কোর্স শিখুন। আমাদের বিউটি থেরাপি কোর্সে যোগদান করুন এবং একজন সফল পেশাদার হন|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "commercial-practice-management.aspx")
        {
            Page.Title = "Stenography and Front office management Course at GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = " Leading job oriented training school offers best stenography course front office management course telephone operator course at their west Bengal institute.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "computer-hardware-network-training.aspx")
        {
            Page.Title = "জিটিটিআই থেকে কম্পিউটার হার্ডওয়্যার ও নেটওয়ার্কিং কোর্স শিখুন";
            metaDescription.Name = "description";
            metaDescription.Content = " পশ্চিমবঙ্গের শীর্ষস্থানীয় হার্ডওয়্যার এবং নেটওয়ার্কিং ইনস্টিটিউট, সব থেকে সেরা অফার করা হার্ডওয়্যার এবং নেটওয়ার্কিং কোর্স। আমাদের সাথে যোগ দিন এবং একটি ভাল হার্ডওয়্যার এবং নেটওয়ার্কিংয়ের কাজ পান|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "computer-software-application-programming-training.aspx")
        {
            Page.Title = "কম্পিউটার সফটওয়্যার অ্যাপ্লিকেশন প্রোগ্রামিং প্রশিক্ষণ";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট কম্পিউটার অ্যাপ্লিকেশন, প্রোগ্রামিং, অফিস এবং প্রচ্ছদ জুড়ে একটি সম্পূর্ণ কম্পিউটার সফটওয়্যার প্রশিক্ষণ কোর্স সরবরাহ করে; ইন্টারনেট|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "contact-us.aspx")
        {
            Page.Title = "আমাদের পাশে থাকুন, যোগাযোগে করুন আজই";
            metaDescription.Name = "description";
            metaDescription.Content = "প্রশ্ন বা সাহায্যের প্রয়োজন? আজই জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটে যোগাযোগ করুন। আমরা আছি আপনার পাশে। ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "corporate-tie-ups.aspx")
        {
            Page.Title = "Corporate Client Review & Comment-George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "data-science.aspx")
        {
            Page.Title = "The Best Data Science Department";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "dicipline.aspx")
        {
            Page.Title = "শৃঙ্খলার পথে এগিয়ে যাক আপনার গর্বের যাত্রা";
            metaDescription.Name = "description";
            metaDescription.Content = " The discipline and rules that a student must follow inside GTTI.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "digital-media-marketing-communicative-studies.aspx")
        {
            Page.Title = "Affordable digital media and marketing courses";
            metaDescription.Name = "description";
            metaDescription.Content = "We offer digital media marketing courses. It covers all verticals of digital marketing like, SEO, PPC, Social media etc. We also provide personality development and communicative English training.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "diploma-in-business-analytics-courses.aspx")
        {
            Page.Title = "বিজনেস অ্যানালিটিক্স কোর্স - জর্জ টেলিগ্রাফে ডেটা ড্রিভেন ক্যারিয়ার";
            metaDescription.Name = "description";
            metaDescription.Content = "ডেটা অ্যানালিসিসে ক্যারিয়ার গড়তে জর্জ টেলিগ্রাফের বিজনেস অ্যানালিটিক্স কোর্সে ভর্তি হন। শিখুন Industry-Expert মেন্টরদের থেকে!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "diploma-in-medical-lab-technician-makaut.aspx")
        {
            Page.Title = "জর্জ টেলিগ্রাফে মেডিকেল ল্যাব টেকনিশিয়ান কোর্স - ল্যাবে ক্যারিয়ার";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফ থেকে মেডিকেল ল্যাব টেকনিশিয়ান কোর্স করুন। প্যাথলজি, ডায়াগনস্টিক ল্যাবে চাকরির সুযোগ পেতে এখনই ভর্তি হন";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "electrical-technician-training-course.aspx")
        {
            Page.Title = "জিটিটিআই থেকে ইলেকট্রিক্যাল প্রকৌশল";
            metaDescription.Name = "description";
            metaDescription.Content = "জিটিটিআই ইলেকট্রিকাল ডিপার্টমেন্ট, বৈদ্যুতিক এবং ইলেকট্রিকাল ইঞ্জিনিয়ার সরবরাহ করে, ইলেকট্রিকাল প্রকৌশল এবং সিসিটিভি প্রশিক্ষণ দেওয়া হয়";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "electronics-telecommunication-engineering-training-kolkata.aspx")
        {
            Page.Title = "ইলেকট্রনিক্স এবং টেলিযোগযোগ প্রকৌশল শিখুন জিটিটিআই থেকে";
            metaDescription.Name = "description";
            metaDescription.Content = "জিটিটিআই ইলেকট্রনিক্স ইঞ্জিনিয়ারিং, বৈদ্যুতিক এবং ইলেকট্রনিক্স ইঞ্জিনিয়ারিং ইলেকট্রনিক্স এবং টেলিযোগাযোগ প্রকৌশল এবং সিসিটিভি প্রশিক্ষণ সরবরাহ করে|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "examinations.aspx")
        {
            Page.Title = "পরীক্ষা মানেই প্রস্তুতির জয়, আগেই জেনে রাখুন সব";
            metaDescription.Name = "description";
            metaDescription.Content = "পরীক্ষার জন্য প্রস্তুত হতে জর্জ টেলিগ্রাফের গাইডলাইন পড়ুন। একাডেমিক সাফল্যের জন্য প্রয়োজনীয় তথ্য সবই এখানে পাবেন।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "examinations.aspx")
        {
            Page.Title = "The Best File and Television Courses in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "franchise.aspx")
        {
            Page.Title = "Franchise - The George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফের ফ্র্যাঞ্চাইজি হয়ে গুণগত শিক্ষা ছড়িয়ে দিন সারা দেশে। উজ্জ্বল ভবিষ্যতের মিশনে শরিক হোন।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "diploma-in-medical-lab-technician-makaut.aspx")
        {
            Page.Title = "Best Diploma in Medical Laboratory Technology (DMLT) Course in Kolkata";
            metaDescription.Name = "description";
            metaDescription.Content = "Join the best lab technician DMLT course after 12th from industry oriented training institute in Kolkata. For your diploma in medical laboratory technology, George Telegraph is the ideal place to be.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "how-long-does-it-take-to-crack-wbcs-exam.aspx")
        {
            Page.Title = "Why a combined course is perfect for aspiring govt employees";
            metaDescription.Name = "description";
            metaDescription.Content = "Wondering how long it takes to crack the WBCS exam? Get insights on preparation time, study strategies, and success tips for the WBCS exam.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "is-automobile-engineering-a-good-career-choice.aspx")
        {
            Page.Title = "Is Automobile Engineering a Good Career Choice in 2025?";
            metaDescription.Name = "description";
            metaDescription.Content = "Explore the future of automobile engineering in 2025. Discover job prospects, salary trends, and career opportunities in the evolving automotive industry.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "is-it-wise-to-pursue-hvac-training-for-a-good-salary-and-career-outlook.aspx")
        {
            Page.Title = "Is an HVAC Course Worth It? Benefits & Insights";
            metaDescription.Name = "description";
            metaDescription.Content = "Many students are in a dilemma about whether an HVAC course is worth it or not. Read this blog to learn more about the benefits of pursuing an HVAC course.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "library.aspx")
        {
            Page.Title = "জ্ঞান সংগ্রহের ভান্ডার, ভালোবাসার পাঠশালা আমাদের গ্রন্থাগার";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফের লাইব্রেরিতে রয়েছে মূল্যবান রিসোর্স—আপনার পড়াশোনায় সাফল্য আনতে যা যা দরকার, সবই এখানে।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "media-reports.aspx")
        {
            Page.Title = "What media writes about George Telegraph Training Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফের মিডিয়া রিপোর্টে থাকুন আপডেটেড। আমাদের শিক্ষা জগতের সর্বশেষ সাফল্য ও অগ্রগতি জানুন।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "mobile-repairing-courses.aspx")
        {
            Page.Title = "সেরা মোবাইল মেরামত কোর্স শিখুন জিটিটিআই-তে";
            metaDescription.Name = "description";
            metaDescription.Content = "শীর্ষস্থানীয় মোবাইল মেরামতের প্রশিক্ষণ কেন্দ্র থেকে মোবাইল মেরামত শিখুন|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "placement.aspx")
        {
            Page.Title = "100% Placement Support | George Telegraph";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফের প্লেসমেন্ট পরিষেবার মাধ্যমে চাকরি পান শীর্ষ সংস্থায়। সফল কেরিয়ারের জন্য আমরা পাশে আছি। ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "potential-enhancement-program.aspx")
        {
            Page.Title = "Join Personality Development Program of GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "পটেনশিয়াল এনহান্সমেন্ট প্রোগ্রামে দক্ষতা বাড়ান। জর্জ টেলিগ্রাফের বিশেষজ্ঞ প্রশিক্ষণে প্রস্তুত হোন সাফল্যের জন্য।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "privacy-policy.aspx")
        {
            Page.Title = "Privacy Policy | George Telegraph Training Institute";
            metaDescription.Name = "description";
            metaDescription.Content = "Go through George Telegraph Training Institute's privacy policy in detail to know how we keep your information safe and confidential. ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "professional-retail.aspx")
        {
            Page.Title = "Learn Retail Courses at GTTI";
            metaDescription.Name = "description";
            metaDescription.Content = "We offer best retail courses, retail training, and retail management courses at Geroge Telegraph Training Institute. ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "scholarships.aspx")
        {
            Page.Title = "জিটিটিআই বৃত্তি পাওয়ার নিয়ম";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফে বৃত্তির জন্য আবেদন করুন এবং পড়াশোনাকে করুন সাশ্রয়ী। আমরা আপনার স্বপ্নপূরণে আর্থিক সহায়তা দিই।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "stenography.aspx")
        {
            Page.Title = "The Best Stenography";
            metaDescription.Name = "description";
            metaDescription.Content = " ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "the-role-of-paramedical-institutes-in-a-thriving-healthcare-career.aspx")
        {
            Page.Title = "Why Paramedical Institutes Are Key to a Healthcare Career";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover how paramedical institutes equip students with vital skills, hands-on training, and career opportunities in the ever-growing healthcare industry. ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "top-career-opportunities-after-completing-a-beautician-course.aspx")
        {
            Page.Title = "Top Career Opportunities After Completing a Beautician Course";
            metaDescription.Name = "description";
            metaDescription.Content = "Discover the best career opportunities after completing a beautician course. Explore jobs in salons, spas, freelancing, and beauty entrepreneurship... ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "wbcs-exam-preparation-subjects-and-study-guide.aspx")
        {
            Page.Title = "Why a combined course is perfect for aspiring govt employees";
            metaDescription.Name = "description";
            metaDescription.Content = "Wondering how long it takes to crack the WBCS exam? Get insights on preparation time, study strategies, and success tips for the WBCS exam. ";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "why-do-cars-overheat-and-how-to-prevent-it.aspx")
        {
            Page.Title = "Why Do Cars Overheat and How to Prevent It?";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn why cars overheat, common causes, and how to prevent engine overheating with smart maintenance tips to keep your vehicle running smoothly.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "why-do-cars-overheat-and-how-to-prevent-it.aspx")
        {
            Page.Title = "Why Do Cars Overheat and How to Prevent It?";
            metaDescription.Name = "description";
            metaDescription.Content = "Learn why cars overheat, common causes, and how to prevent engine overheating with smart maintenance tips to keep your vehicle running smoothly.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "hospital-management.aspx")
        {
            Page.Title = "জর্জ টেলিগ্রাফে হসপিটাল ম্যানেজমেন্ট কোর্স - শিখুন হাসপাতাল পরিচালনা";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট থেকে হসপিটাল ম্যানেজমেন্ট কোর্সে ভর্তি হন। হাসপাতাল ও স্বাস্থ্য পরিচালনায় ক্যারিয়ার গড়ুন। এখনই যোগাযোগ করুন";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "learn-about-the-basic-to-advanced-mobile-repairing-course.aspx")
        {
            Page.Title = "বেসিক টু অ্যাডভান্স মোবাইল রিপেয়ারিং কোর্স সম্পর্কে জানুন";
            metaDescription.Name = "description";
            metaDescription.Content = "তুমিও যদি মোবাইল রিপেয়ার করা শিখতে চাও তবে জর্জ টেলিগ্রাফ ট্রেনিং ইন্সিটিউট এর সাথে অতি অবশ্যই যোগাযোগ করো।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "how-to-became-a-trained-beautician-with-the-vocational-trainings-institute.aspx")
        {
            Page.Title = "কিভাবে একজন প্রশিক্ষিত বিউটিশিয়ান হবেন?";
            metaDescription.Name = "description";
            metaDescription.Content = "আজ আমরা আপনাকে দেখাব কিভাবে আপনি প্রযুক্তিগত এবং পেশাগত প্রশিক্ষণের জন্য সেরা প্রতিষ্ঠান, জর্জ টেলিগ্রাফ ইনস্টিটিউটে আপনার বিউটিশিয়ান কোর্স শেষ করে এক চমৎকার বিউটিশিয়ান হতে পারেন!";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "definitive-guide-to-physiotherapy-certification-course-programs.aspx")
        {
            Page.Title = "ফিজিওথেরাপি সার্টিফিকেশন কোর্স প্রোগ্রামের জন্য একটি সঠিকগাইড";
            metaDescription.Name = "description";
            metaDescription.Content = "এই ফিজিওথেরাপি চিকিৎসা পদ্ধতি যারা জানে তাদের ফিজিওথেরাপিস্ট বলা হয় এবং এরা সার্টিফাইড ফিজিওথেরাপি কর্সেস করেই তবে তারা এই পেশার সাথে নিযুক্ত হয়|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "hospitality-and-tourism-management.aspx")
        {
            Page.Title = "জর্জ টেলিগ্রাফে হসপিটালিটি এবং ট্যুরিজম ম্যানেজমেন্ট কোর্স";
            metaDescription.Name = "description";
            metaDescription.Content = "জর্জ টেলিগ্রাফে হসপিটালিটি এবং ট্যুরিজম ম্যানেজমেন্ট কোর্সে যোগ দিন। হসপিটালিটি এবং ট্যুরিজম ম্যানেজমেন্টে সফল ক্যারিয়ারের জন্য দক্ষ হন। এখনই আবেদন করুন";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "banking-financial-services-and-insurance-department.aspx")
        {
            Page.Title = "জিটিটিআই-তে ব্যাংকিং, আর্থিক সেবা ও বীমা কোর্স";
            metaDescription.Name = "description";
            metaDescription.Content = "জিটিটিআই-র ব্যাংকিং, আর্থিক সেবা ও বীমা প্রোগ্রামে যোগ দিন। ব্যাংকিং, বীমা, এবং আর্থিক ক্ষেত্রে দক্ষতা অর্জন করুন একটি উজ্জ্বল ভবিষ্যতের জন্য|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "types-of-benefits-after-automotive-engineering-training.aspx")
        {
            Page.Title = "অটোমোটিভ ইঞ্জিনিয়ারিং প্রশিক্ষণ প্রাপ্ত একজন ব্যক্তি কর্মক্ষেত্রে কি কি সুবিধা পেতে পারে?";
            metaDescription.Name = "description";
            metaDescription.Content = "এখানে জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটের মতো প্রশিক্ষণ কেন্দ্র অটোমোটিভ ইঞ্জিনিয়ারিং কোর্সেস পরিচালনা করে থাকে, যা উচ্চমানের প্রফেশনাল দক্ষতা অর্জনে সহায়ক";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "know-about-basic-to-advanced-mobile-repairing-courses.aspx")
        {
            Page.Title = "স্বপ্ন গড়ার পাঠ—বেসিক থেকে অ্যাডভান্স মোবাইল কোর্স";
            metaDescription.Name = "description";
            metaDescription.Content = "তুমিও যদি মোবাইল রিপেয়ার করা শিখতে চাও তবে জর্জ টেলিগ্রাফ ট্রেনিং ইন্সিটিউট এর সাথে অতি অবশ্যই যোগাযোগ করো।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "expert-classes-for-parlor-staff-about-hair-care-and-styling.aspx")
        {
            Page.Title = "জানুন কিভাবে আপনি আপনার চুলের যত্ন করবেন";
            metaDescription.Name = "description";
            metaDescription.Content = "শুধুমাত্র যে বিউটি পার্লার ক্লাসেস করলেই যে তুমি এই কাজে সফল হতে পারবে তা নয় আরো অনেকগুলো বিষয় আছে যেগুলো তোমার মধ্যে থাকলেই তবে তুমি এই কাজে সফল হতে পারবে।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "definitive-guide-to-physiotherapy-certification-course-programs.aspx")
        {
            Page.Title = "ফিজিওথেরাপি সার্টিফিকেশন কোর্স প্রোগ্রামের জন্য একটি সঠিকগাইড";
            metaDescription.Name = "description";
            metaDescription.Content = "এই ফিজিওথেরাপি চিকিৎসা পদ্ধতি যারা জানে তাদের ফিজিওথেরাপিস্ট বলা হয় এবং এরা সার্টিফাইড ফিজিওথেরাপি কর্সেস করেই তবে তারা এই পেশার সাথে নিযুক্ত হয়|";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "how-networking-training-can-lead-to-success-in-your-future-career.aspx")
        {
            Page.Title = "হার্ডওয়ার নেটওয়ার্কিং প্রশিক্ষণ কিভাবে জীবনে সাফল্য আনতে পারে";
            metaDescription.Name = "description";
            metaDescription.Content = "অ্যাডভান্সড ডিপ্লোমা ইন হার্ডওয়ার নেটওয়ার্কিং করতে গেলে শুধু যে উচ্চমাধ্যমিক স্তরটি উত্তীর্ণ হতে হবে তা নয় একটি নির্দিষ্ট প্রবেশিকা পরীক্ষাতেও তোমাকে পাশ করতে হবে.";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "mobile-repairing-vocational-training-courses.aspx")
        {
            Page.Title = "মোবাইল রিপেয়ারিং ভোকেশনাল ট্রেনিং কোর্সস";
            metaDescription.Name = "description";
            metaDescription.Content = "সর্বোপরি যদি তুমি এরম কোনো শিক্ষা প্রতিষ্ঠান শত চেষ্টার পরেও খুঁজে না পেয়ে গুগল কে প্রশ্ন কর যে, “হুইচ ইস দা বেস্ট মোবাইল রিপেয়ারিং ট্রেনিং সেন্টার নিয়ার মি?";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "what-benefits-can-you-get-in-your-future-job-life-by-taking-automobile-engineering-course.aspx")
        {
            Page.Title = "অটোমোবাইল ইঞ্জিনিয়ারিং কোর্স করে তুমি কি কি সুবিধা পেতে পারো";
            metaDescription.Name = "description";
            metaDescription.Content = "যেহেতু এটি একটি প্রযুক্তি বিদ্যা জনিত শাখা সেহেতু মেকানিকাল ইঞ্জিনিয়ারিং পড়লেও তুমি অটোমোবাইল ইঞ্জিনিয়ারিং ইন্টারভিউ দিতে পারো।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "thrive-in-the-workplace-after-doing-a-diploma-in-automobile-engineering.aspx")
        {
            Page.Title = "অটোমোবাইল ইঞ্জিনিয়ারিং করার পর তুমি কি কি কর্মক্ষেত্রে করতে পারো";
            metaDescription.Name = "description";
            metaDescription.Content = "হোয়াই আই শুড রিড ডিপ্লোমা ইন অটোমোবাইল ইঞ্জিনিয়ারিং?” তখন তাদের সামনে এই দিকটি তুলে ধরে তাদেরকে বিশেষ ভাবে উৎসাহ দেওয়া ভীষণ ভাবে বাঞ্ছনীয়।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "how-to-become-a-successful-physiotherapist.aspx")
        {
            Page.Title = "কিভাবে একজন দক্ষ ফিজিওথেরাপিস্ট হওয়া যায়";
            metaDescription.Name = "description";
            metaDescription.Content = "তবে অধিকাংশ ছাত্রছাত্রীদেরই গুগল এর কাছে প্রশ্ন থাকে, “হাউ ক্যান আই গেট এ সার্টিফিকেট ইন অপেরেশন থিয়েটার টেকনোলজি?";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "the-best-diploma-of-refrigeration-and-air-conditioning-course.aspx")
        {
            Page.Title = "জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটে আসুন এয়ার কন্ডিশনিং কোর্সের জন্য";
            metaDescription.Name = "description";
            metaDescription.Content = "আর সময় নষ্ট না করে আজই চলে আসুন জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটে! আমরা হচ্ছি সমস্ত এয়ার কন্ডিশনিং এন্ড রেফ্রিজারেশন ইঞ্জিনিয়ারিং কলেজেস এর মধ্যে অন্যান্য";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
            Page.Header.Controls.Add(canonicalLink);
        }
        else if (System.IO.Path.GetFileName(Request.Path) == "automobile-engineering-course-is-the-stepping-stone-to-a-brilliant-career.aspx")
        {
            Page.Title = "অটোমোবাইল ইঞ্জিনিয়ারিং কোর্স উজ্জ্বল কর্মজীবনে উন্নতির মাপকাঠি";
            metaDescription.Name = "description";
            metaDescription.Content = "শিক্ষার্থীরা অটোমোবাইল ইঞ্জিনিয়ারিং জব সেক্টরে বিভিন্ন সৃজনশীল পদ্ধতি এবং ধারণার সাহায্যে বিভিন্ন অটোমোবাইল কৌশল ডিজাইন এবং তৈরি করতে শেখে।";
            Page.Header.Controls.Add(metaDescription);

            canonicalLink.Attributes.Add("rel", "canonical");
            canonicalLink.Href = "https://www.georgetelegraph.com/bn/" + System.IO.Path.GetFileName(Request.Path).ToString();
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

            if (!CheckBadWords.containsBadWords(txtEmailpopup.Text))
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

    