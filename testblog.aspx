<%@ Page Language="C#" AutoEventWireup="true" CodeFile="testblog.aspx.cs" Inherits="testblog" %>

<!DOCTYPE html>
<%@ Register Src="~/popupform.ascx" TagPrefix="uc1" TagName="popupform" %>


<html xmlns="http://www.w3.org/1999/xhtml">
<head id="Head1" runat="server">
   <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="home page">
    <link rel="shortcut icon" href="favicon.ico" type="image/x-icon">
    <title>George Telegraph - Home</title>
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
    <script src="/MyCustom/PopScript.js"></script>
    <link href="/MyCustom/PopUpStyle.css" rel="stylesheet" />
    <style type="text/css">
        .in {
            opacity:1!important;
        }
    </style>
</head>

<body class="skeleton">
    <form id="form1" runat="server">
    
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
                                                            <li><a href="/mobile-repairing-courses.aspx">Mobile Repairing
                                                                    Department</a></li>
                                                        </div>
                                                    </div>
                                                    <div class="col-xl-6">
                                                        <div>

                                                            <li><a href="/college-of-beauty-wellness-training.aspx">Beauty
                                                                    And Wellness</a></li>
                                                            <li><a
                                                                    href="/computer-software-application-programming-training.aspx">Computer
                                                                    Software</a></li>
                                                            <li><a href="/diploma-in-business-analytics-courses.aspx">Business
                                                                    Analytics with Gen AI</a></li>
                                                            <li><a href="/diploma-in-medical-lab-technician-makaut.aspx">Diploma
                                                                    In Medical Lab Technology</a></li>
                                                            <li><a href="/hospital-mangement.aspx">Hospital Mangement</a>
                                                            </li>
                                                            
                                                        </div>
                                                    </div>
                                                </div>
                                            </ul>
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
                                                <li><a href="/centres.aspx">Centres</a></li>
                                            </ul>
                                        </li>
                                        <li>
                                            <a href="/career.aspx">Career</a>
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
                <button class="sidebar__close-btn" id="sidebar__close-btn">
                    <span><i class="fal fa-times"></i></span>
                    <span>close</span>
                </button>
            </div>
            <div class="sidebar__content">
                <div class="logo mb-5">
                    <a href="index.html">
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

<!-------------------------------------------------->
     <main>
        <div class="desktop vulte-fdx2s">
            <section>
               <div class="main-div vulte-76vxt6d">
                    <div>
                        <section>
                            <div class="about-banner">
                                <div class="title-text vulte-rdx3s">
                                    <h1 class="text-white text-center">Blogs</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="/index.aspx">Home</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Blogs</span>
                                    </nav>
                                </div>
                            </div>
                        </section>
<!-------------------------------------------------->
                        <section>
                            <h1> TEST BLOG</h1>
                        </section>
<!-------------------------------------------------->
                    </div>
               </div>
            </section>
        </div>
     </main>

<!-------------------------------------------------->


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
                                    <a href="tel:8336939682">8336939682</a>/
                                    <a href="tel:8336939683">8336939683</a>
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
                                    The George Telegraph Training Institute
                                    commenced operations in 1920. The George
                                    Telegraph Training Institute commenced
                                    operations in 1920.
                                    GTTI introduces two new Departments- 'College
                                    of Beauty & Wellness' and 'Centre of Paramedical
                                    Science'. The College of Beauty & Wellness offers
                                    7 diploma courses on cosmetology, hair, makeup
                                    and beauty.
                                </p>
                            </div>
                            <div class="para-text2s">
                                <p class="text-white">
                                    The Centre of Paramedical Science offers 7
                                    diploma and certificate courses on different
                                    paramedical .
                                </p>
                            </div>
                            <div>
                                <a href="about-us.aspx" class="text-warning fw-bold">Learn More >></a>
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
                                        <a href="admission.aspx">Rules & Regulations</a>
                                    </li>
                                    <li>
                                        <a href="admission-advertisement.aspx">Admission Advertisement</a>
                                    </li>
                                    <li>
                                        <a href="https://www.georgetelegraph.com/landingpage.aspx?utm_source=Website-Online-Admission"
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
                                        <a href="blog.aspx">Blogs</a>
                                    </li>
                                    <li>
                                        <a href="privacy-policy.aspx" target="_blank">Privacy Policy</a>
                                    </li>
                                    <li>
                                        <a href="centres.aspx">Centres</a>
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
                                        <a href="examinations.aspx">Examinations</a>
                                    </li>
                                    <li>
                                        <a href="certificates-and-marksheets.aspx">Certificates and Marksheets</a>
                                    </li>
                                    <li>
                                        <a href="scholarships.aspx">Scholarships</a>
                                    </li>
                                    <li>
                                        <a href="potential-enhancement-program.aspx">Personality Development Program</a>
                                    </li>
                                    <li>
                                        <a href="library.aspx">Library</a>
                                    </li>
                                    <li>
                                        <a href="dicipline.aspx">Discipline</a>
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
        <a href="tel:+919836428285" class="call"><img src="/assets/img/phone-call.png" alt="whatsapp" width="40px"></a>
        <a href="https://api.whatsapp.com/send?phone=918336005392" class="whatsapp"><img src="/assets/img/what.png"
                alt="whatsapp" width="30px"></a>
    </div>

    <div class="sticky-contact" data-bs-toggle="modal" data-bs-target="#exampleModal30">
        Contact Us
    </div>
    <!-- sticky-icon ends -->

    <!-- Modal -->
    <div class="modal fade" id="exampleModal30" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
        <div class="modal-dialog modal-lg">
            <div class="modal-content">
                <div class="modal-header">
                    <h2 class="modal-title fs-5" id="exampleModalLabel">Admission Form</h2>
                    <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                </div>
                <div class="modal-body">
                    <div class="form-maindiv">
                        <uc1:popupform runat="server" ID="popupform" />
                            

                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- phon sticky -->
    <div class="sticky-footer">
        <a href="https://api.whatsapp.com/send?phone=918336005392" target="_blank" class="footer-btn whatsapp">
            <img src="/assets/img/what.png" alt="" width="30px">
        </a>
        <a href="#contact-us-form" class="footer-btn contact-us" data-bs-toggle="modal"
            data-bs-target="#exampleModal30">
            Contact Us
        </a>
        <a href="tel:+919836428285" class="footer-btn phone">
            <img src="/assets/img/phone-call.png" alt="" width="35px">
        </a>
    </div>
    <!-- phon sticky -->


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

    </form>
	
</body>
</html>
