
<%@ Page Language="C#" AutoEventWireup="true" CodeFile="blogdetail.aspx.cs" Inherits="blogdetail" %>


<%@ Register Src="~/popupform.ascx" TagPrefix="uc1" TagName="popupform" %>

<%@ Register Src="~/Blogform.ascx" TagPrefix="uc1" TagName="Blogform" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head id="Head1" runat="server">
   <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <%--<meta name="description" content="home page">--%>
    <link rel="shortcut icon" href="favicon.ico" type="image/x-icon">
    <%--<title></title>--%>
    <link rel="stylesheet" href="/assets/css/fontAwesome5Pro.css">
    <link rel="stylesheet" href="/assets/css/owl.carousel.css">
    <link rel="stylesheet" href="/assets/css/owl.theme.green.css">
    <link rel="stylesheet" href="/assets/css/lightgallery.css">
    <link rel="stylesheet" href="/assets/css/lg-thumbnail.css">
    <link rel="stylesheet" href="/assets/css/lg-zoom.css">
    <link rel="stylesheet" href="/assets/css/lg-video.css">
    <link rel="stylesheet" href="/assets/css/bootstrap.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Michroma&display=swap" rel="stylesheet">
    <link href="https://unpkg.com/aos@2.3.1/dist/aos.css" rel="stylesheet">
    <link rel="stylesheet" href="/assets/css/meanmenu.css">
    <link rel="stylesheet" href="/assets/css/style.css">
    <style>
        .hero-carousel .owl-nav {
            display: flex;
            justify-content: center;
            column-gap: 8px;
        }

        .hero-carousel .owl-nav button {
            border: 1px solid !important;
            border-radius: 50px !important;
        }

        .hero-carousel .owl-nav button.owl-prev,
        .hero-carousel .owl-nav button.owl-next {
            padding: 8px 20px !important;
            margin: 0;
            background: #1b1464;
            color: #ffffff;
            font-size: 21px;
        }

        .owl-theme .owl-nav [class*='owl-']:hover {
            background: #1b1464;
            color: #ffffff;
            text-decoration: none;
        }
    </style>


	
<!-- Google Tag Manager -->
<script>(function (w, d, s, l, i) {
w[l] = w[l] || []; w[l].push({
'gtm.start':
new Date().getTime(), event: 'gtm.js'
}); var f = d.getElementsByTagName(s)[0],
j = d.createElement(s), dl = l != 'dataLayer' ? '&l=' + l : ''; j.async = true; j.src =
'https://www.googletagmanager.com/gtm.js?id=' + i + dl; f.parentNode.insertBefore(j, f);
})(window, document, 'script', 'dataLayer', 'GTM-T53RRBCH');</script>
<!-- End Google Tag Manager -->

<script type="text/javascript">
    (function (c, l, a, r, i, t, y) {
        c[a] = c[a] || function () { (c[a].q = c[a].q || []).push(arguments) };
        t = l.createElement(r); t.async = 1; t.src = "https://www.clarity.ms/tag/" + i;
        y = l.getElementsByTagName(r)[0]; y.parentNode.insertBefore(t, y);
    })(window, document, "clarity", "script", "dd6z22xlbn");
</script>

 
 <script type="text/javascript">
     adroll_adv_id = "J4PK2RXGEBFPLBWXFPNZNX";
     adroll_pix_id = "ODEY7CKFEFGNDJOIAW43IE";
     adroll_version = "2.0";

     (function (w, d, e, o, a) {
         w.__adroll_loaded = true;
         w.adroll = w.adroll || [];
         w.adroll.f = ['setProperties', 'identify', 'track', 'identify_email', 'get_cookie'];
         var roundtripUrl = "https://s.adroll.com/j/" + adroll_adv_id
                 + "/roundtrip.js";
         for (a = 0; a < w.adroll.f.length; a++) {
             w.adroll[w.adroll.f[a]] = w.adroll[w.adroll.f[a]] || (function (n) {
                 return function () {
                     w.adroll.push([n, arguments])
                 }
             })(w.adroll.f[a])
         }

         e = d.createElement('script');
         o = d.getElementsByTagName('script')[0];
         e.async = 1;
         e.src = roundtripUrl;
         o.parentNode.insertBefore(e, o);
     })(window, document);
     adroll.track("pageView");
</script>
 
 
 
 
</head>
<!-- add class="skeleton" in body tag for loader if required -->
<body>
    <form id="form1" runat="server">
     <asp:ScriptManager ID="scrmngr" runat="server"></asp:ScriptManager>
    <header>
        <div id="header-sticky" class="header__area header__transparent">
            <div class="container">
                <div class="row align-items-center">
                    <div class="col-xxl-2 col-xl-2 col-lg-4 col-md-2 col-sm-4 col-6">
                        <div class="header__left d-flex">
                            <div class="logo">
                                <a href="/index.aspx">
                                    <img src="/assets/img/logo/brand-logo.png" alt="logo" width="100%" height="100%">
                                </a>
                            </div>
                        </div>
                    </div>
                    <div class="col-xxl-10 col-xl-10 col-lg-8 col-md-10 col-sm-8 col-6">
                        <div
                            class="header__right d-flex justify-content-xl-start justify-content-end align-items-center">
                            <div class="main-menu">
                                <nav id="mobile-menu">
                                    <ul>
                                        <li>
                                            <a href="/index.aspx">Home</a>
                                        </li>
                                        <li>
                                            <a href="/about-us.aspx">About Us</a>
                                        </li>
                                        <li class="has-dropdown">
                                            <a href="#">Courses</a>
                                            <ul class="submenu p-1" id="course">
                                                <div class="row g-0">
                                                    <div class="col-xl-6">
                                                        <div>
                                                            <li><a href="/automobile-engineering-courses.aspx">Automobile
                                                                    Department</a></li>
                                                            <li><a
                                                                    href="/air-conditioning-and-refrigeration-department.aspx">AC
                                                                    and Refrigeration Department</a></li>
                                                            <li><a href="/centre-for-paramedical-science-training.aspx">Paramedical
                                                                    Science</a></li>
                                                            <li><a href="/computer-hardware-network-training.aspx">Computer
                                                                    Hardware</a></li>
                                                            <li><a href="/electrical-technician-training-course.aspx">Electrical
                                                                    Engineering</a></li>
                                                            <li><a
                                                                    href="/electronics-telecommunication-engineering-training-kolkata.aspx">Electronics
                                                                    Engineering</a></li>
															
                                                            <li><a
                                                                    href="/banking-financial-services-and-insurance-department.aspx">Finance & Insurance Department</a></li>
                                                        </div>
                                                    </div>
                                                    <div class="col-xl-6">
                                                        <div>
															 <li><a href="/mobile-repairing-courses.aspx">Mobile Repairing
                                                                    Department</a></li>
                                                            <li><a href="/college-of-beauty-wellness-training.aspx">Beauty
                                                                    And Wellness</a></li>
                                                            <li><a
                                                                    href="/computer-software-application-programming-training.aspx">Computer
                                                                    Software</a></li>
                                                            <li><a href="/diploma-in-business-analytics-courses.aspx">Business
                                                                    Analytics with Gen AI</a></li>
                                                            <%-- <li><a href="diploma-in-medical-lab-technician-makaut.aspx">Diploma
                                                                    In Medical Lab Technology</a></li> --%>
                                                            <li><a href="/hospital-management.aspx">Hospital Management</a>
                                                            </li>
                                                            <li><a href="/hospitality-and-tourism-management.aspx">Hospitality And Tourism Management</a>
                                                            </li>
                                                        </div>
                                                    </div>
                                                </div>
                                            </ul>
                                        </li>
										<li>
                                            <a href="/centres.aspx">Centres</a>
                                        </li>
                                        <li>
                                            <a href="/admission.aspx">Admission</a>
                                        </li>
                                        <li class="has-dropdown">
                                            <a href="#">Academics</a>
                                            <ul class="submenu">
                                                <li><a href="/examinations.aspx">Examinations</a></li>
                                                <li><a href="/certificates-and-marksheets.aspx">Certificates &
                                                        Marksheets</a></li>
                                                <li><a href="/scholarships.aspx">Scholarship</a></li>
                                                <li><a href="/potential-enhancement-program.aspx">Potential
                                                        development</a></li>
                                                <li><a href="/library.aspx">library</a></li>
                                                <li><a href="/dicipline.aspx">Discipline</a></li>
                                            </ul>
                                        </li>
                                        <li>
                                            <a href="/blog.aspx">Blog</a>
                                        </li>
                                        <li>
                                            <a href="/placement.aspx">Placements</a>
                                        </li>
                                        <li class="has-dropdown">
                                            <a href="#">Group Concern</a>
                                            <ul class="submenu">
                                                <li><a href="/franchise.aspx">Franchise</a></li>
                                                <li><a href="/media-reports.aspx">Media Reports & Events</a></li>
                                               
                                            </ul>
                                        </li>
                                        
                                        <li><a href="/contact-us.aspx">Contact</a></li>
                                    </ul>
                                </nav>
                            </div>
                            <div class="sidebar__menu d-xl-none">
                                <div class="sidebar-toggle-btn ml-30" id="sidebar-toggle">
                                    <span class="line"></span>
                                    <span class="line"></span>
                                    <span class="line"></span>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </header>
          <!-- sidebar area start -->
    <div class="sidebar__area">
        <div class="sidebar__wrapper">
            <div class="sidebar__close">
                <button type="button" class="sidebar__close-btn" id="sidebar__close-btn">
                    <span><i class="fal fa-times"></i></span>
                    <span>close</span>
                </button>
            </div>
            <div class="sidebar__content">
                <div class="logo mb-5">
                    <a href="/index.aspx">
                        <img src="/assets/img/logo/brand-logo.png" alt="logo" width="159" height="43">
                    </a>
                </div>
                <div class="mobile-menu fix"></div>
            </div>
        </div>
    </div>
    <!-- sidebar area end -->
    <div class="body-overlay"></div>
    <!-- sidebar area end -->
    <main>
        <div class="desktop vulte-fdx2s">
            <section>
               <div class="main-div vulte-76vxt6d">
                    <div>
                        <section>
                            <div class="about-banner">
                                <div class="title-text vulte-rdx3s">
                                    <h2 class="text-white text-center">Blogs</h2>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="/index.aspx">Home</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Blogs</span>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page" id="blogtitle" runat="server"></span>
                                    </nav>
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="row gy-3">
                                                <asp:Repeater ID="rprtbloglists" runat="server">
                                                    <ItemTemplate>
                                            <div class="col-lg-8 ">
                                                <div>
                                                    <div >
                                                        <h1 class="blog-inner_title">
                                                            <%# Eval("PostTitle") %>
                                                        </h1>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="col-lg-8 ">
                                                <div>
                                                    <div>
                                                        <img src='<%# Eval("PostHeaderImage", "https://cms.georgetelegraph.org/{0}") %>' alt='<%# Eval("HeaderImageAlt") %>' width="100%" height="auto">
                                                    </div>
                                                    <div class="d-flex gap-3 align-items-center pt-2">
                                                        <div class="blog-mini_text">
                                                            <p class="mb-0"><%# Eval("PostTags") %></p>
                                                        </div>
                                                        <div style="width: 2px; height: 25px; background-color: rgb(207, 207, 207);"></div>
                                                        <div class="blog-date">
                                                            <p class="mb-0"><%# Eval("DateOn") %></p>
                                                        </div>
                                                    </div>
                                                </div>
                                                <%# Server.HtmlDecode((string)DataBinder.Eval(Container.DataItem, "Postdescription"))%>
                                                <%--<div class="maping">
                                                    <h3 style="text-align: left; color: #000;">Table of Contents</h3>
                                                    <p><a href="#1" style="color: #000;"># Qualifications for admission</a></p>
                                                    <p><a href="#2" style="color: #000;"># DMLT Course after 10th or 12th</a></p>
                                                    <p><a href="#3" style="color: #000;"># DMLT Course Details</a></p>
                                                    <p><a href="#4" style="color: #000;"># DMLT course fee</a></p>
                                                    <p><a href="#5" style="color: #000;"># Application process</a></p>
                                                    <p><a href="#6" style="color: #000;"># Conclusion</a></p>
                                                </div>
                                                    
                                                                                                        
                                                    
                                                <div class="pt-1 pb-3">
                                                    <div class="para-text2s">
                                                        <p>
                                                            Are you passionate about the field of medical laboratory technology? Do you want to become a skilled and certified professional in this rewarding healthcare field? If yes, it is better to consider taking a Diploma in Medical Laboratory Technology (DMLT) course.
                                                        </p>
                                                        <p>
                                                            So, would you like to know the qualifications necessary to join a DMLT college? If you are looking for a leading <strong>DMLT</strong> college, then George Telegraph Training Institute (GTTI) is a good option, offering comprehensive DMLT courses.
                                                        </p>
                                                    </div>
                                                    <div>
                                                        <h2 class="blog-inner_title" id="1">Qualifications for admission</h2>
                                                    </div>
                                                    <div class="para-text2s">
                                                        <p>
                                                            To enroll in a DMLT college, there are certain qualifications that you need to meet. DMLT ï¿½ Diploma in Medical Laboratory Technology is a 24-monthly program offered in various institutions in India. This diploma course in paramedical science has evolved and contains some specialized subjects. The educational qualification for DMLT depends on the level of the program that you are planning to pursue. For example, in GTTI, you can find Diploma in Medical Laboratory Technician, which requires only passing class 10th. At the same time, certain courses even require you to have at least 50% in 12th grade.
                                                        </p>
                                                        <ul>
                                                            <li>
                                                                <strong>Educational qualification: </strong> the applicants must have passed 10th or 12th (based on the level, of course, they are selecting) from a recognized board with PCB ï¿½ Physics, Chemistry, and Biology as core subjects.
                                                            </li>
                                                            <li>
                                                                <strong>Minimum percentage: </strong> a minimum score of 50% is often required in the qualifying exam for admission to a top DMLT college. At the same time, it may vary depending on the college or institute. Few institutes like GTTI offers this course to 10th-grade qualified students with 50% marks.
                                                            </li>
                                                        </ul>
                                                    </div>
                                                    <div>
                                                        <h2 class="blog-inner_title" id="2">DMLT Course after 10th or 12th</h2>
                                                    </div>
                                                    <div class="para-text2s">
                                                        <p>
                                                            Pursuing DMLT after completing 10th or 12th provides students with an opportunity to learn more and get specialization in medical laboratory and testing. Although DMLT after the 10th grade allows students to explore the field immediately after secondary education, it is predominantly considered a diploma program for students after the 12th grade who wish to enter the field of medical laboratory technology. Pursuing DMLT after the 10th grade enables students to gain early exposure and in-depth knowledge in medical laboratory and testing. On the other hand, opting for DMLT after the 12th grade provides students with a more comprehensive and specialized understanding of the subject matter.
                                                        </p>
                                                        <p>
                                                            Regardless of what option you choose, Diploma in Medical Laboratory Technology is a rewarding option. Completing this course in a leading institute will help you find numerous career opportunities, mostly as a laboratory technician. GTTI offers placements for their students to immediately get jobs after completing the course. It is important for students to carefully consider their academic qualifications, interests, and career aspirations while planning to pursue DMLT. They must choose this course after the 10th or 12th based on their interests and dreams. Students can start their journey in medical laboratory technology by choosing the right path.
                                                        </p>
                                                    </div>
                                                    <div>
                                                        <h2 class="blog-inner_title" id="3">DMLT course details</h2>
                                                    </div>
                                                    <div class="para-text2s">
                                                        <p>
                                                            Once admitted to a <a href="https://www.georgetelegraph.com/diploma-in-medical-lab-technician-makaut.aspx" style="color: blue;">DMLT college</a> like Geroge Telegraph Training Institute, students can expect to undergo comprehensive training in various aspects of medical laboratory technology. The DMLT course typically spans two years with four semesters. The program involves learning how to evaluate, examine and identify different ailments. The students will also have to learn about using research lab technology and equipment. A diploma in DMLT can be pursued in any specialization like biochemistry, radiology, clinical chemistry, etc.
                                                        </p>
                                                        <p>
                                                            Some common subjects covered in the DMLT curriculum include:
                                                        </p>
                                                        <ul>
                                                            <li>Clinical Pathology</li>
                                                            <li>Microbiology</li>
                                                            <li>Biochemistry</li>
                                                            <li>Hematology</li>
                                                            <li>Immunology</li>
                                                            <li>Blood Banking</li>
                                                            <li>Histopathology</li>
                                                            <li>Serology</li>
                                                        </ul>
                                                        <p>
                                                            Along with theoretical knowledge, students will also receive practical training in various laboratory techniques, equipment operation, etc. Thus, they will be able to get a good understanding of medical laboratory practices, as well as obtain the necessary skills.
                                                        </p>
                                                    </div>
                                                    <div>
                                                        <h2 class="blog-inner_title" id="4">DMLT course fee</h2>
                                                    </div>
                                                    <div class="para-text2s">
                                                        <p>
                                                            The course fees for pursuing a DMLT program can vary depending on the institution and the level of the program. At GTTI, the DMLT course fees are affordable and will provide excellent value for money. This institution makes quality education accessible to all aspiring medical laboratory technology at a reasonable price. Their team of highly qualified teachers, along with supplementary training for employment, will surely help you find a good job position. For specific details regarding the current fee structure in different DMLT colleges, candidates can visit their website or contact the admission office directly, based on their choice.
                                                        </p>
                                                        
                                                    </div>
                                                    <div>
                                                        <h2 class="blog-inner_title" id="5">Application process</h2>
                                                    </div>
                                                    <div class="para-text2s">
                                                        <p>
                                                            Students must undergo a standard college admission process to secure admission to a DMLT institute like GTTI. They can complete the application form on the college website or contact the institute's admission office. However, some colleges might conduct an entrance exam to evaluate the candidate's knowledge to undergo this course. 
                                                        </p>
                                                    </div>
                                                    <div>
                                                        <h2 class="blog-inner_title" id="6">Conclusion</h2>
                                                    </div>
                                                    <div class="para-text2s">
                                                        <p>
                                                            Pursuing a DMLT course at George Telegraph <a href="https://www.georgetelegraph.com/" style="color: blue;">Vocational Training Institute</a> offers comprehensive training in medical laboratory technology. The program covers subjects like clinical pathology, microbiology, and biochemistry, providing students with a deep understanding of medical laboratory practices. With affordable fees and a dedicated faculty, GTTI ensures quality education and excellent job prospects. Visit the college websites for detailed <strong>DMLT course details</strong> to pursue a promising career in medical laboratory technology.
                                                        </p>
                                                    </div>
                                                    
                                                </div>--%>
                                            </div>
                                                        </ItemTemplate>
                                                    </asp:Repeater>
                                            <div class="col-lg-4">
                                                <div class="form-maindiv">
                                                  <uc1:Blogform runat="server" id="Blogform" />

                                                    <%--<form action="#">
                                                        <div class="form-title formtitle25xp">
                                                            <p>Application Form</p>
                                                        </div>
                                                        <div class="mb-3">
                                                            <input type="text" class="input-field" placeholder="Full name">
                                                        </div>
                                                        <div class="mb-3">
                                                            <input type="email" class="input-field" placeholder="Email address">
                                                        </div>
                                                        <div class="mb-3">
                                                            <input type="text" class="input-field" placeholder="Phone number">
                                                        </div>
                                                        <div class="mb-3">
                                                            <input type="text" class="input-field" placeholder="Place">
                                                        </div>
                                                        <div class="mb-3">
                                                            <select class="select-field" name="" id="">
                                                                <option value="">Select preffered branch</option>
                                                            </select>
                                                        </div>
                                                        <div class="mb-3">
                                                            <select class="select-field" name="" id="Select1">
                                                                <option value="">Select courses</option>
                                                            </select>
                                                        </div>
                                                        <div class="mb-3">
                                                            <button class="button1" style="width: 100%;">
                                                                Submit
                                                            </button>
                                                        </div>
                                                    </form>--%>
                                               </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </section>
                    </div>
               </div>
            </section>
        </div>
     </main>

    <footer>
        <section>
            <div class="container">
                <div class="row g-3">
                    <div class="col-lg-3">
                        <div class="p-2">
                            <div>
                                <img src="/assets/img/logo/brand-logo.png" alt="" width="150px" height="100%">
                            </div>
                            <div class="vulte-footer-desc">
                                <p>The George Telegraph Training Institute</p>
                            </div>
                            <div>
                                <div class="d-flex gap-3 align-items-center mb-3 footer-info">
                                    <img src="/assets/icon/location.svg" alt="" width="20px" height="100%">
                                    <p class="mb-0">136, B.B.Ganguly, Street, Kolkata 700012</p>
                                </div>
                                <div class="d-flex gap-3 align-items-center mb-3 footer-info">
                                    <img src="/assets/icon/phone.svg" alt="" width="15px" height="100%">
                                    <a href="tel:+916292312466">+91 62923 12466</a>
                                </div>
                                <div class="d-flex gap-3 align-items-center mb-3 footer-info">
                                    <img src="/assets/icon/mail.svg" alt="" width="15px" height="100%">
                                    <a href="mailto:queries@georgetelegraph.org">queries@georgetelegraph.org</a>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-4">
                        <div class="p-2">
                            <div class="sub-text vulte-fdx3s">
                                <p class="text-warning mb-3">About GTTI</p>
                            </div>
                            <div class="para-text2s">
                                <p class="text-white">
                                    Established in 1920, the George Telegraph Training Institute has been unwavering in its commitment to empowering youth through vocational trades. As a trailblazer in the field, the institute swiftly earned a formidable reputation, garnering recognition from authorities such as the British Army, Indian Defence Forces, Maritime Authorities, and the British Railway Board.
                                </p>
                            </div>
                            <div>
                                <a href="/about-us.aspx" class="text-warning fw-bold">Learn More ></a>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-2">
                        <div class="p-2">
                            <div class="sub-text vulte-fdx3s">
                                <p class="text-warning mb-3">Admissions</p>
                            </div>
                            <div class="footer-anc_item">
                                <ul class="text-white">
                                    <li>
                                        <a href="/admission.aspx">Rules & Regulations</a>
                                    </li>
                                    <li>
                                        <a href="/admission-advertisement.aspx">Admission Advertisement</a>
                                    </li>
                                    <li>
                                        <a href="/contact-us.aspx"
                                            target="_blank">Online Admissions</a>
                                    </li>
                                </ul>
                            </div>
                            <div class="sub-text vulte-fdx3s">
                                <p class="text-warning mb-3">Our Links</p>
                            </div>
                            <div class="footer-anc_item">
                                <ul class="text-white">
                                    <li>
                                        <a href="/blog.aspx">Blogs</a>
                                    </li>
                                    <li>
                                        <a href="/privacy-policy.aspx" target="_blank">Privacy Policy</a>
                                    </li>
                                    <li>
                                        <a href="/career.aspx">Career</a>
                                    </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-3">
                        <div class="p-2">
                            <div class="sub-text vulte-fdx3s">
                                <p class="text-warning mb-3">Academics</p>
                            </div>
                            <div class="footer-anc_item">
                                <ul class="text-white">
                                    <li>
                                        <a href="/examinations.aspx">Examinations</a>
                                    </li>
                                    <li>
                                        <a href="/certificates-and-marksheets.aspx">Certificates and Marksheets</a>
                                    </li>
                                    <li>
                                        <a href="/scholarships.aspx">Scholarships</a>
                                    </li>
                                    <li>
                                        <a href="/potential-enhancement-program.aspx">Personality Development Program</a>
                                    </li>
                                    <li>
                                        <a href="/library.aspx">Library</a>
                                    </li>
                                    <li>
                                        <a href="/dicipline.aspx">Discipline</a>
                                    </li>
                                </ul>
                            </div>
                            <div class="d-flex gap-3 ps-3">
                                <div>
                                    <a href="https://www.facebook.com/TheGeorgeTelegraphTrainingInstitute/?_rdc=1&_rdr#"
                                        target="_blank">
                                        <img src="/assets/icon/1.svg" alt="" width="30" height="30">
                                    </a>
                                </div>
                                <div>
                                    <a href="https://www.youtube.com/channel/UCcifKH3vQ0H_L4_U7vTqZiA" target="_blank">
                                        <img src="/assets/icon/youtube.png" alt="" width="30" height="30">
                                    </a>
                                </div>
                                <div>
                                    <a href="https://www.instagram.com/georgetelegraph/" target="_blank">
                                        <img src="/assets/icon/3.svg" alt="" width="30" height="30">
                                    </a>
                                </div>
                                <div>
                                    <a href="https://x.com/telegraphgeorge?mx=2" target="_blank">
                                        <img src="/assets/icon/4.svg" alt="" width="30" height="30">
                                    </a>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>
    </footer>

         <!-- sticky-icon starts -->
    <div class="icons">
        <a href="tel:+916292312466" class="call"><img src="/assets/img/phone-call.png" alt="call" width="40px"></a>
        <a href="https://api.whatsapp.com/send?phone=918336005392" class="whatsapp"><img src="/assets/img/what.png"
                alt="whatsapp" width="30px"></a>
    </div>

            <!-- sticky-icon starts -->
    <div class="switch">
         <button type="button" id="bn-toggle-btn" onclick="redirectToBn()" class="bn">Bengali</button>
    </div>
	
	
    <div class="sticky-contact" data-bs-toggle="modal" data-bs-target="#exampleModal30">
        Contact Us
    </div>
    <!-- sticky-icon ends -->

    <!-- Modal -->
    <div class="modal fade" id="exampleModal30" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered modal-xl">
        <div class="modal-content shadow-lg" style="max-width: 1400px;">

            <!-- Modal Body -->
            <div class="modal-body p-0 bg-white position-relative">

                <!-- Close Button -->
                <button type="button" class="btn-close btn-close-white position-absolute top-0 end-0 m-3" data-bs-dismiss="modal" aria-label="Close"></button>

                <div class="row g-0">

                    <!-- Left Side Image -->
                    <div class="col-lg-6 d-none d-lg-block">
                        <img src="/assets/img/home/ban-img.webp" alt="Admission" class="img-fluid h-100 w-100 object-fill-cover">
                    </div>

                    <!-- Right Side Form -->
                    <div class="col-lg-6 d-flex flex-column">
                        
                        <!-- Header -->
                        <div class="text-center py-4" style="background:linear-gradient(180deg, #1b1464, rgb(19, 42, 168)); color: white; box-shadow: 0 4px 10px rgba(0,0,0,0.3);">
                            <h2 class="mt-3 mb-0 fs-2 fw-bold" style="font-family:'Tinos', serif;">Admission Form</h2>
                        </div>

                        <!-- Form Wrapper -->
                        <div class="px-4 py-5 flex-grow-1 d-flex align-items-center position-relative">

                            <!-- Background Overlay Image -->
                            <img src="/assets/img/home/lining.webp" alt="" style="position: absolute; top: 0; left: 0; width: 100%; height: 100%; object-fit: cover; opacity: 0.2; pointer-events: none;">

                            <!-- ASP.NET User Control Form -->
                            <div class="w-100 position-relative z-1">
                                <uc1:popupform runat="server" ID="popupform" />
                            </div>

                        </div>
                    </div>

                </div>
            </div>
        </div>
    </div>
</div>

    <!-- phon sticky -->
    <div class="sticky-footer">
        <a href="https://api.whatsapp.com/send?phone=918336005392" target="_blank" class="footer-btn whatsapp">
            <img src="/assets/img/what.png" alt="" width="30px" />
        </a>
        <a href="#contact-us-form" class="footer-btn contact-us" data-bs-toggle="modal"
            data-bs-target="#exampleModal30">
            Contact Us
        </a>
        <a href="tel:+919836428285" class="footer-btn phone">
            <img src="/assets/img/phone-call.png" alt="" width="35px" />
        </a>
    </div>
    <!-- phon sticky -->

        <div class="modal fade" id="exampleModal31" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered modal-xl">
        <div class="modal-content shadow-lg" style="max-width: 1400px;">
            
            <!-- Modal Body -->
            <div class="modal-body p-0 bg-white position-relative">

                <!-- Close Button -->
                <button type="button" class="btn-close btn-close-white position-absolute top-0 end-0 m-3" data-bs-dismiss="modal" aria-label="Close"></button>

                <div class="row g-0">
                    
                    <!-- Left Side Image -->
                    <div class="col-lg-6 d-none d-lg-block">
                        <img src="/assets/img/home/ban-img.webp" alt="Admission" class="img-fluid h-100 w-100 object-fill-cover">
                    </div>

                    <!-- Right Side Form -->
                    <div class="col-lg-6 d-flex flex-column">
                        
                        <!-- Heading -->
                        <div class="text-center py-4" style="background:linear-gradient(180deg, #1b1464, rgb(19, 42, 168)); color: white; box-shadow: 0 4px 10px rgba(0,0,0,0.3);">
                            <h2 class="mt-3 mb-0 fs-2 fw-bold" style="font-family:'Tinos', serif;">Admission Form</h2>
                        </div>

                        <!-- Form Section -->
                        <div class="px-4 py-5 flex-grow-1 d-flex align-items-center position-relative">
                            
                            <!-- Background Decorative Image -->
                            <img src="/assets/img/home/lining.webp" alt="" style="position: absolute; top: 0; left: 0; width: 100%; height: 100%; object-fit: cover; opacity: 0.2; pointer-events: none;">

                            <!-- ASP.NET Form -->
                            <asp:UpdatePanel ID="UpdatePanel1" runat="server" UpdateMode="Always">
                                <ContentTemplate>
                                    <div class="row g-3 w-100">
                                        
                                        <!-- Full Name -->
                                        <div class="col-12">
                                            <asp:TextBox ID="txtNamepopup" runat="server" placeholder="Full Name" CssClass="form-control border rounded-3 shadow-sm py-2" />
                                        </div>

                                        <!-- Email -->
                                        <div id="Div1" class="col-12" runat="server" visible="false">
                                            <asp:TextBox ID="txtEmailpopup" runat="server" placeholder="Email Address" CssClass="form-control border rounded-3 shadow-sm py-2" />
                                        </div>

                                        <!-- Phone Number -->
                                        <div class="col-12">
                                            <asp:TextBox ID="txtPhNumberpopup" runat="server" placeholder="Phone Number" CssClass="form-control border rounded-3 shadow-sm py-2" pattern="[6-9][0-9]{9}" />
                                            <asp:RegularExpressionValidator Display="Dynamic" ControlToValidate="txtPhNumberpopup" ValidationGroup="vg1" ID="RegularExpressionValidator" ValidationExpression="^[6-9]\d{9}$" runat="server" ForeColor="Red" ErrorMessage="Please Enter a Valid Mobile Number." />
                                        </div>

                                        <!-- Branch Dropdown -->
                                        <div class="col-12">
                                            <asp:DropDownList ID="ddlBranchpopup" runat="server" CssClass="form-select rounded-3 shadow-sm py-2">
                                                <asp:ListItem Value="">Select Branch</asp:ListItem>
                                            </asp:DropDownList>
                                        </div>

                                        <!-- Courses Dropdown -->
                                        <div class="col-12">
                                            <asp:DropDownList ID="ddlCoursespopup" runat="server" CssClass="form-select rounded-3 shadow-sm py-2">
                                                <asp:ListItem Value="">Select Department</asp:ListItem>
                                                <asp:ListItem Value="Department Of Automobile">Department Of Automobile</asp:ListItem>
                                                <asp:ListItem Value="Department Of Air-Conditioning and Refrigeration">Department Of Air-Conditioning and Refrigeration</asp:ListItem>
                                                <asp:ListItem Value="Department Of Business Analytics">Department Of Business Analytics</asp:ListItem>
                                                <asp:ListItem Value="Department Of Beautician">Department Of Beautician</asp:ListItem>
                                                <asp:ListItem Value="Department Of Computer Hardware Engineering">Department Of Computer Hardware Engineering</asp:ListItem>
                                                <asp:ListItem Value="Department Of Computer Software">Department Of Computer Software</asp:ListItem>
                                                <asp:ListItem Value="Department Of Electronics">Department Of Electronics</asp:ListItem>
                                                <asp:ListItem Value="Department Of Electrical">Department Of Electrical</asp:ListItem>
                                                <asp:ListItem Value="Department Of Hospital Management">Department Of Hospital Management</asp:ListItem>
                                                <asp:ListItem Value="Department Of Mobile Repairing">Department Of Mobile Repairing</asp:ListItem>
                                                <asp:ListItem Value="Department Of Paramedical">Department Of Paramedical</asp:ListItem>
                                                <asp:ListItem Value="Department Of Hospitality And Tourism Management">Department Of Hospitality And Tourism Management</asp:ListItem>
                                                <asp:ListItem Value="Department Of Finance & Insurance">Department Of Finance & Insurance</asp:ListItem>
                                            </asp:DropDownList>
                                        </div>

                                        <!-- Message Label -->
                                        <div class="col-12 text-center">
                                            <asp:Label ID="lblMsgpopup" runat="server" ForeColor="Red" CssClass="d-block mb-2 fw-bold" />
                                        </div>

                                        <!-- Submit Button -->
                                        <div class="col-12">
                                            <asp:Button ID="btnsubmitpoup" runat="server" Text="Submit" CssClass="btn btn-gradient-primary w-100 rounded-3 shadow-sm fw-semibold fs-5" OnClick="btnsubmitpoup_Click" />
                                        </div>
                                    </div>
                                </ContentTemplate>
                            </asp:UpdatePanel>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>


    <script src="/assets/js/jquery-3.5.1.min.js"></script>
    <script src="/assets/js/bootstrap.bundle.min.js"></script>
    <script src="/assets/js/owl.carousel.js"></script>
    <script src="/assets/js/lightgallery.min.js"></script>
    <script src="/assets/js/lg-thumbnail.umd.js"></script>
    <script src="/assets/js/lg-zoom.umd.js"></script>
    <script src="/assets/js/lg-video.umd.js"></script>
    <script src="https://unpkg.com/aos@2.3.1/dist/aos.js"></script>
    <script src="/assets/js/jquery.meanmenu.js"></script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.2.1/js/all.min.js"></script>
    <script src="/assets/js/main.js"></script>
    <script>
        AOS.init();
    </script>
    <script>
        var $carousel = $('[data-owl-carousel]');
        if ($carousel.length) {
            $carousel.each(function (index, el) {
                $(this).owlCarousel($(this).data('owl-carousel'));
            });
        }

        lightGallery(document.getElementById('gallery-videos-demo'), {
            plugins: [lgVideo],
            videojs: true,
            videojsOptions: {
                muted: true,
            },
            mobileSettings: {
                controls: true,
                showCloseIcon: true,
            },
        });



        
        lightGallery(document.getElementById('award'), {
            thumbnail: true,
            mobileSettings: {
                controls: true,
                showCloseIcon: true,
                download: true,
                rotate: true
            },
        });
        lightGallery(document.getElementById('placement'), {
            thumbnail: true,
            mobileSettings: {
                controls: true,
                showCloseIcon: true,
                download: true,
                rotate: true
            },
        });
        lightGallery(document.getElementById('industry'), {
            thumbnail: true,
            mobileSettings: {
                controls: true,
                showCloseIcon: true,
                download: true,
                rotate: true
            },
        });
        lightGallery(document.getElementById('health-checkup'), {
            thumbnail: true,
            mobileSettings: {
                controls: true,
                showCloseIcon: true,
                download: true,
                rotate: true
            },
        });
        lightGallery(document.getElementById('Project-Kiran'), {
            thumbnail: true,
            mobileSettings: {
                controls: true,
                showCloseIcon: true,
                download: true,
                rotate: true
            },
        });
        lightGallery(document.getElementById('accomplishments'), {
            thumbnail: true,
            mobileSettings: {
                controls: true,
                showCloseIcon: true,
                download: true,
                rotate: true
            },
        });
        lightGallery(document.getElementById('picnic'), {
            thumbnail: true,
            mobileSettings: {
                controls: true,
                showCloseIcon: true,
                download: true,
                rotate: true
            },
        });


    </script>
        <script>
            $(window).on('load', function() {
                setTimeout(()=>{
                    $('#exampleModal31').modal('show');
            },2000)
    
            });
			
</script>

    <script>
        for (let i = 1; i <= 32; i++) {
            const el = document.getElementById('events' + i);
            if (el) {
                lightGallery(el, {
            thumbnail: true,
            mobileSettings: {
            controls: true,
            showCloseIcon: true,
            download: true,
            rotate: true
        },
        });
        }
        }
    </script>
 

    </form>
	
	<!-- Google Tag Manager (noscript) -->
<noscript><iframe src="https://www.googletagmanager.com/ns.html?id=GTM-T53RRBCH"
height="0" width="0" style="display:none;visibility:hidden"></iframe></noscript>
<!-- End Google Tag Manager (noscript) -->

</body>
</html>
