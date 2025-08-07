<%@ Page Language="C#" AutoEventWireup="true" CodeFile="all-courses-new.aspx.cs" Inherits="all_courses_new" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>all-courses-lp</title>
    <link rel="stylesheet" href="admission-2025/admission-2025/assets/style/style.css">
    <link rel="stylesheet" href="admission-2025/admission-2025/assets/style/splide.min.css">
    <script src="admission-2025/admission-2025/assets/js/splide.min.js"></script>

</head>
<body>
    <form id="form1" runat="server">
<asp:ScriptManager ID="scrmngr" runat="server"></asp:ScriptManager>


    <section>
        <div class="header">
            <img src="admission-2025/admission-2025/assets/img/george-telegraph-logo.png" alt="logo">
        </div>
    </section>

    <section style="width: 100%;">
        <img src="admission-2025/admission-2025/assets/img/hero-1.webp" alt="hero-banner" class="hero-banner">
        <img src="admission-2025/admission-2025/assets/img/hero-2.webp" alt="hero-banner" class="hero-mob-banner">
    </section>

    <section>
        <div class="custom-full-container">
            <div class="box blue-bg">
                <h2>On Job Training</h2>
                <div class="divider"></div>
                <p style="padding: 0 10px;">We provide Hands-On Professional Training <br class="divider-br">with Vocational Courses.</p>
            </div>
            <div class="box red-bg">
                <h2>Industry Institute Partnership</h2>
                <div class="divider"></div>
                <p style="padding: 0 10px;">George Telegraph is partnered with various Top Industry Leaders.</p>
            </div>
            <div class="box blue-bg">
                <h2>Lifetime Placement Support</h2>
                <div class="divider"></div>
                <p style="padding: 0 10px;">100% placement assistance with lifetime <br class="divider-br">support to all students.</p>
            </div>
            <div class="box red-bg">
                <h2>Experienced Faculty</h2>
                <div class="divider"></div>
                <p style="padding: 0 10px;">Learn from the best experienced teachers <br class="divider-br">as your faculty.</p>
            </div>
        </div>
    </section>

    <section>
        <div class="custom-container">
            <div class="flex-container">
                <div class="content-box">
                    <h2>The George Telegraph Training Institute: Empowering Youth Since 1920</h2>
                    <p class="para-1">
                        Established in 1920, <b>The George Telegraph Training Institute</b> has been a pioneer in providing vocational education, empowering youth with essential skills for over a century. The institute has consistently focused on bridging the gap between academic knowledge and practical expertise, ensuring that students are well-prepared for diverse career opportunities.
                    </p>
                    <p class="para-1">
                        Currently, the institute trains over <b>25,000 students annually</b> across its <b>50 centers</b> located in <b>West Bengal.</b> Its main center at <b>136, B. B. Ganguly Street, Kolkata</b>, serves as the hub for extending its specialized vocational curriculum to students in non metropolitan areas, fostering skill development beyond urban boundaries.
                    </p>
                    <p class="para-1">
                        Recognized as an official <b>training partner of the National Skill Development Corporation (NSDC),</b> The George Telegraph Training Institute offers <b>NSDC-affiliated courses</b> across all its centers. This affiliation ensures that students receive industry relevant education aligned with national standards, increasing their employability across various sectors.
                    </p>
                    <p class="para-1">
                        The institute’s commitment to quality education and skill enhancement has earned it a strong reputation in the vocational training landscape. Through its diverse courses in technical, professional, and industrial trades, it continues to contribute significantly to shaping a skilled workforce.
                    </p>
                    <p class="">
                        By empowering students with practical knowledge and industry-specific training, The George Telegraph Training Institute remains steadfast in its mission to equip the youth with the skills required to excel in today’s competitive job market.  
                    </p>
                </div>
                <div class="form-box">
                    <div class="form-container">
                        <h2>Online Application Form</h2>
                        <asp:UpdatePanel ID="upnl" runat="server" UpdateMode="Always">
                                    <ContentTemplate>
                        <div class="form1">
                            <asp:TextBox ID="txtName" runat="server" class="name"  placeholder="Name" ></asp:TextBox>
                            <asp:TextBox ID="txtEmail" runat="server"  class="email"  placeholder="Email Address" ></asp:TextBox>
                            <asp:TextBox ID="txtPhone" runat="server" class="phone"  placeholder="Phone Number" ></asp:TextBox>
                            <!-- <input type="text" class="place" name="place" placeholder="Place" required> -->
                            <!-- <select name="branch" required>
                                <option value="" disabled selected>Your Preferred Branch</option>
                                <option value="SEALDAH">SEALDAH - MAIN CAMPUS</option>
                                <option>AGARTALA</option>
                                    <option>ANDUL</option>
                                    <option>ASANSOL</option>
                                    <option>BAGNAN</option>
                                    <option>BARASAT</option>
                                    <option>BEHALA</option>
                                    <option>BERHAMPORE</option>
                                    <option>BHOWANIPORE</option>
                                    <option>BOLPUR</option>
                                    <option>BURDWAN</option>
                                    <option>CONTAI</option>
                                    <option>DURGAPUR</option>
                                    <option>GUWAHATI</option>
                                    <option>KALYANI</option>
                                    <option>KONNAGAR</option>
                                    <option>KRISHNANAGAR</option>
                                    <option>LILUAH</option>
                                    <option>MALDA</option>
                                    <option>MIDNAPUR</option>
                                    <option>OTHERS</option>
                                    <option>PATNA</option>
                                    <option>SINTHEE MORE</option>
                                    <option>SILIGURI ASHRAMPARA</option>
                                    <option>SILIGURI</option>
                                    <option>SONARPUR</option>
                                    <option>TARAKESWAR</option>
                            </select> -->
                            <asp:DropDownList ID="ddlCourses" runat="server">
                                <asp:ListItem Value="">Which Course You Prefer?</asp:ListItem>
                                <asp:ListItem value="Automoile Department">Automobile Department</asp:ListItem>
	                                <asp:ListItem value="AC And Refrigeration Department">AC And Refrigeration Department</asp:ListItem>
	                                <asp:ListItem value="Paramedical Science">Paramedical Science</asp:ListItem>
	                                <asp:ListItem value="Computer Hardware">Computer Hardware</asp:ListItem>
                                    <asp:ListItem value="Computer Hardware">Computer Software</asp:ListItem>
	                                <asp:ListItem value="Electrical Engineering">Electrical Engineering</asp:ListItem>
	                                <asp:ListItem value="Electronics Engineering">Electronics Engineering</asp:ListItem>
	                                <asp:ListItem value="Mobile Repair Department">Mobile Repair Department</asp:ListItem>
	                                <asp:ListItem value="Business Analytic With Gen AI">Business Analytic With Gen AI</asp:ListItem>
	                                <asp:ListItem value="Hospital Management">Hospital Management</asp:ListItem>
	                                <asp:ListItem value="Beautician Department">Beautician Department</asp:ListItem>
                            </asp:DropDownList>
                             <p align="center">
                              <asp:Label ID="lblMsg" runat="server" ForeColor="Red"></asp:Label>
                            </p>
                            <asp:Button ID="btnSave" runat="server" Text="Submit" CssClass="apply-btn"
                                                    OnClick="btnSave_Click" />
                        </div>
                                         </ContentTemplate>
                                </asp:UpdatePanel>
                    </div>
                                       
                </div>
            </div>
        </div>
    </section>

    <section id="association">
        <div class="custom-container2">
            <h2 class="title">ASSOCIATIONS</h2>
            <div class="associations">
                <div class="association-item">
                    <img src="admission-2025/admission-2025/assets/logo/iso.png" alt="ISO">
                </div>
                <div class="association-item">
                    <img src="admission-2025/admission-2025/assets/logo/nsdc.png" alt="NSDC">
                </div>
                <div class="association-item">
                    <img src="admission-2025/admission-2025/assets/logo/nsou.png" alt="NSOU">
                </div>
                <div class="association-item">
                    <img src="admission-2025/admission-2025/assets/logo/ncet.png" alt="NCET">
                </div>
                <div class="association-item">
                    <img src="admission-2025/admission-2025/assets/logo/naps.png" alt="NAPS">
                </div>
                <div class="association-item">
                    <img src="admission-2025/admission-2025/assets/logo/skill.png" alt="Skill">
                </div>
            </div>
            <p class="note">
                <strong>Note: </strong>Not applicable for all centres, all states and all courses.
            </p>
        </div>
    </section>

    <section id="testimonials">
        <h2 class="title">TESTIMONIALS</h2>
        <section class="splide" id="testimonial" aria-label="Splide Basic HTML Example">
            <div class="splide__track">
                <ul class="splide__list">
                    <li class="splide__slide">
                        <div class="video-container">
                            <video controls src="admission-2025/admission-2025/assets/video/aniket-halder.mp4" poster="admission-2025/admission-2025/assets/video/aniket-halder.png">
                                Sorry, your browser doesn't support embedded videos.
                            </video>
                        </div>
                        <h2 class="testimonial-name">Aniket Halder</h2>
                        <p class="testimonial-dept">Gajraj Hyundai</p>
                    </li>
                    <li class="splide__slide">
                        <div class="video-container">
                            <video controls src="admission-2025/admission-2025/assets/video/tridip-testimonials.mp4" poster="admission-2025/admission-2025/assets/video/tridip-testimonials.png" >Sorry, your browser doesn't support embedded videos.</video>
                        </div>
                        <h2 class="testimonial-name">Tridip</h2>
                        <p class="testimonial-dept">Voltas</p>
                    </li>
                    
                    <li class="splide__slide">
                        <div class="video-container">
                            <video controls src="admission-2025/admission-2025/assets/video/laboni-naskar.mp4" poster="admission-2025/admission-2025/assets/video/laboni-naskar.png" >Sorry, your browser doesn't support embedded videos.</video>
                        </div>
                        <h2 class="testimonial-name">Laboni Naskar</h2>
                        <p class="testimonial-dept">Sanjivani Hospital</p>
                    </li>
                    <li class="splide__slide">
                        <div class="video-container">
                            <video controls src="admission-2025/admission-2025/assets/video/argha-mandal.mp4" poster="admission-2025/admission-2025/assets/video/argha-mandal.png" >Sorry, your browser doesn't support embedded videos.</video>
                        </div>
                        <h2 class="testimonial-name">Argha Mandal</h2>
                        <p class="testimonial-dept">HP</p>
                    </li>
                    <li class="splide__slide">
                        <div class="video-container">
                            <video controls src="admission-2025/admission-2025/assets/video/debkanta-das.mp4" poster="admission-2025/admission-2025/assets/video/debkanta-das.png" >Sorry, your browser doesn't support embedded videos.</video>
                        </div>
                        <h2 class="testimonial-name">Debkanta Das</h2>
                        <p class="testimonial-dept">Ask Info Tech & Telecommunication</p>
                    </li>
                    <li class="splide__slide">
                        <div class="video-container">
                            <video controls src="admission-2025/admission-2025/assets/video/debojyoti-mitr.mp4" poster="admission-2025/admission-2025/assets/video/debojyoti-mitr.png" >Sorry, your browser doesn't support embedded videos.</video>
                        </div>
                        <h2 class="testimonial-name">Debojyoti Mitra</h2>
                        <p class="testimonial-dept">RJ Medicine</p>
                    </li>
                    <li class="splide__slide">
                        <div class="video-container">
                            <video controls src="admission-2025/admission-2025/assets/video/suprio-dhara.mp4" poster="admission-2025/admission-2025/assets/video/suprio-dhara.png" >Sorry, your browser doesn't support embedded videos.</video>
                        </div>
                        <h2 class="testimonial-name">Suprio Dhara</h2>
                        <p class="testimonial-dept">JIO & Reliance</p>
                    </li>
                    <li class="splide__slide">
                        <div class="video-container">
                            <video controls src="admission-2025/admission-2025/assets/video/sudip-kamila.mp4" poster="admission-2025/admission-2025/assets/video/sudip-kamila.png" >Sorry, your browser doesn't support embedded videos.</video>
                        </div>
                        <h2 class="testimonial-name">Sudip Kamila</h2>
                        <p class="testimonial-dept">Apple</p>
                    </li>
                </ul>
            </div>
        </section>
    </section>

    <section>
        <div class="custom-container2">
            <h2 class="title">COURSE</h2>
        
        <section class="splide" id="course" aria-label="Course Section">
            <div class="splide__track">
                <ul class="splide__list">
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/ac-refrigeration.jpg" alt="AC Refrigeration">
                            <div class="info">
                                <p>AC & Refrigeration Department</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/automobile.jpg" alt="Automobile">
                            <div class="info">
                                <p>Automobile Department</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/computer-hardware.jpg" alt="Computer Hardware">
                            <div class="info">
                                <p>Computer Hardware</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/electrical.jpg" alt="Electrical Engineering">
                            <div class="info">
                                <p>Electrical Engineering</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/electronics-telecommunication.jpg" alt="Electronics Engineering">
                            <div class="info">
                                <p>Electronics Engineering</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/paramedical.jpg" alt="Paramedical Science">
                            <div class="info">
                                <p>Paramedical Science</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/computer-software.jpg" alt="Computer Software">
                            <div class="info">
                                <p>Computer Software</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/beauty.jpg" alt="Beautician Department">
                            <div class="info">
                                <p>Beautician Department</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/business-ai.jpg" alt="Business Analytic With Gen AI">
                            <div class="info">
                                <p>Business Analytic With Gen AI</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="course-card">
                            <img src="admission-2025/admission-2025/assets/course/hospital-management.jpg" alt="Hospital Management">
                            <div class="info">
                                <p>Hospital Management</p>
                                <span onclick="openModal()" class="apply-btn">Apply Now</span>
                            </div>
                        </div>
                    </li>
                </ul>
            </div>
        </section>
    </div>
    </section>

    <section id="our-recruiters">
        <div class="custom-container2">
            <h2 class="title">Our Recruiters</h2>
            <p class="description">Our recruiters rely on us to provide candidates who are ready to excel in the industry. Top companies trust us to provide the best talent.</p>
        
        <section class="splide" id="recruiters" aria-label="Recruiters">
            <div class="splide__track">
                <ul class="splide__list">
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/ab.png" alt="AB Recruiter">
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/baidyanath-enterprises.png" alt="Baidyanath Enterprises">
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/alcon.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/atmospheric.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/zephyr.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/outright-solutions.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/crunchy.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/voltas-india.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/urban-company.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/universal-energy-solutions.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/shittal.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/reconnect.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/amid.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/bhandari.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/dewar-garage.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/dua-motors.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/eastern-motors.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/force.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/gnb.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/gupta.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/mahindra-mahindra.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/maruti.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/maruti-suzuki.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/maya-automobile.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/healthcare.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/lifeteach.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/mother-nursing-home.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/narajiban.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/ramakrishna.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/ratasa.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/rnh.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/vijaya.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/hitech.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/pecon.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/score.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/sysmaco.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/lg.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/mahindra.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/odyssey.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/ola.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/acce.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/apple.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/enterprise.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/gs.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/aradhya.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/epoch.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/lunax.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/saregama.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/ultimate.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/rd.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/royal.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/tata-motors.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/toyota.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/weaver.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/caplet.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/emerging.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/fluid.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/havells.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/ma.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/prama.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/sysnet.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/angel.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/apex.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/bp-poddar.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/discovery.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/dr-lal.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/genix.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/greenline.png" alt=""  >
                        </div>
                      </li>
                </ul>
            </div>
        </section>
        <section class="splide" id="recruiter" aria-label="More Recruiters">
            <div class="splide__track">
                <ul class="splide__list">
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/lifeteach.png" alt="Lifeteach">
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/mother-nursing-home.png" alt="Mother Nursing Home">
                        </div>
                    </li>
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/narajiban.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/ramakrishna.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/ratasa.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/rnh.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/vijaya.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/mobicom.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/oneplus.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/oppo.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/vivo.png" alt=""  >
                        </div>
                      </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/crs.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/crystal.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/daikin.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/frost-master.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/raja.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/rb_59.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/sib.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/spectrum.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/venera.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/kites.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/7hills.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/aarti.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/aforeserve.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/agfa.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/ammr.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/amravati.png" alt=""  >
                        </div>
                      </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/hitachi.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/acce.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/advanced.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/adecco.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/ashok.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/daikin.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/dell.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/hitachi.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/hyundai.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/jindal.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/jio.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/kirloskar.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/armatics.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/arrow1.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/golden.png" alt=""  >
                        </div>
                      </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/jb.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/leenspire-solutions.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/mh-air.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/mitshuoshi.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/outright-solutions.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/rama-enterprises.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                      <div class="recruiter-card">
                          <img src="admission-2025/admission-2025/assets/requiters/zennecth.png" alt="" >
                      </div>
                    </li>
                    <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/pearl-motors.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/rajgharia.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/royal-enfield.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/saini-mahindra.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/shah-distributor.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/sks.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/smartline.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/sona.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/tata.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/tc-motors.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/topsel-toyota.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/universal-tvs.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/vip.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/angel.png" alt="" >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/apex.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/bp-poddar.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/discovery.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/dr-lal.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/genix.png" alt=""  >
                        </div>
                      </li>
                      <li class="splide__slide">
                        <div class="recruiter-card">
                            <img src="admission-2025/admission-2025/assets/requiters/greenline.png" alt=""  >
                        </div>
                      </li>
                </ul>
            </div>
        </section>
    </div>
    </section>

    <div class="sticky-side">
        <div class="button-container whatsapp">
            <a href="https://api.whatsapp.com/send?phone=919836428285">
                <svg class="w-8 h-8 text-[#FFF]" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" width="24" height="24" fill="none" viewBox="0 0 24 24">
                    <path fill="currentColor" fill-rule="evenodd" d="M12 4a8 8 0 0 0-6.895 12.06l.569.718-.697 2.359 2.32-.648.379.243A8 8 0 1 0 12 4ZM2 12C2 6.477 6.477 2 12 2s10 4.477 10 10-4.477 10-10 10a9.96 9.96 0 0 1-5.016-1.347l-4.948 1.382 1.426-4.829-.006-.007-.033-.055A9.958 9.958 0 0 1 2 12Z" clip-rule="evenodd"/>
                    <path fill="currentColor" d="M16.735 13.492c-.038-.018-1.497-.736-1.756-.83a1.008 1.008 0 0 0-.34-.075c-.196 0-.362.098-.49.291-.146.217-.587.732-.723.886-.018.02-.042.045-.057.045-.013 0-.239-.093-.307-.123-1.564-.68-2.751-2.313-2.914-2.589-.023-.04-.024-.057-.024-.057.005-.021.058-.074.085-.101.08-.079.166-.182.249-.283l.117-.14c.121-.14.175-.25.237-.375l.033-.066a.68.68 0 0 0-.02-.64c-.034-.069-.65-1.555-.715-1.711-.158-.377-.366-.552-.655-.552-.027 0 0 0-.112.005-.137.005-.883.104-1.213.311-.35.22-.94.924-.94 2.16 0 1.112.705 2.162 1.008 2.561l.041.06c1.161 1.695 2.608 2.951 4.074 3.537 1.412.564 2.081.63 2.461.63.16 0 .288-.013.4-.024l.072-.007c.488-.043 1.56-.599 1.804-1.276.192-.534.243-1.117.115-1.329-.088-.144-.239-.216-.43-.308Z"/>
                </svg>
            </a>
        </div>
        <div class="button-container call">
            <a href="tel:+919836428285">
                <svg class="w-8 h-8 text-[#FFF]" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" width="24" height="24" fill="none" viewBox="0 0 24 24">
                    <path stroke="currentColor" stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M18.427 14.768 17.2 13.542a1.733 1.733 0 0 0-2.45 0l-.613.613a1.732 1.732 0 0 1-2.45 0l-1.838-1.84a1.735 1.735 0 0 1 0-2.452l.612-.613a1.735 1.735 0 0 0 0-2.452L9.237 5.572a1.6 1.6 0 0 0-2.45 0c-3.223 3.2-1.702 6.896 1.519 10.117 3.22 3.221 6.914 4.745 10.12 1.535a1.601 1.601 0 0 0 0-2.456Z"/>
                </svg>
            </a>
        </div>
    </div>


    <div class="sticky-bottom">
        <div class="whatsapp">
            <a href="https://api.whatsapp.com/send?phone=919836428285">
                <svg class="w-6 h-6" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" width="24" height="24" fill="none" viewBox="0 0 24 24">
                    <path fill="currentColor" fill-rule="evenodd" d="M12 4a8 8 0 0 0-6.895 12.06l.569.718-.697 2.359 2.32-.648.379.243A8 8 0 1 0 12 4ZM2 12C2 6.477 6.477 2 12 2s10 4.477 10 10-4.477 10-10 10a9.96 9.96 0 0 1-5.016-1.347l-4.948 1.382 1.426-4.829-.006-.007-.033-.055A9.958 9.958 0 0 1 2 12Z" clip-rule="evenodd"/>
                    <path fill="currentColor" d="M16.735 13.492c-.038-.018-1.497-.736-1.756-.83a1.008 1.008 0 0 0-.34-.075c-.196 0-.362.098-.49.291-.146.217-.587.732-.723.886-.018.02-.042.045-.057.045-.013 0-.239-.093-.307-.123-1.564-.68-2.751-2.313-2.914-2.589-.023-.04-.024-.057-.024-.057.005-.021.058-.074.085-.101.08-.079.166-.182.249-.283l.117-.14c.121-.14.175-.25.237-.375l.033-.066a.68.68 0 0 0-.02-.64c-.034-.069-.65-1.555-.715-1.711-.158-.377-.366-.552-.655-.552-.027 0 0 0-.112.005-.137.005-.883.104-1.213.311-.35.22-.94.924-.94 2.16 0 1.112.705 2.162 1.008 2.561l.041.06c1.161 1.695 2.608 2.951 4.074 3.537 1.412.564 2.081.63 2.461.63.16 0 .288-.013.4-.024l.072-.007c.488-.043 1.56-.599 1.804-1.276.192-.534.243-1.117.115-1.329-.088-.144-.239-.216-.43-.308Z"/>
                </svg>
            </a>
        </div>
        <div class="call">
            <a href="tel:+919836428285">
                <svg class="w-6 h-6" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" width="24" height="24" fill="none" viewBox="0 0 24 24">
                    <path stroke="currentColor" stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M18.427 14.768 17.2 13.542a1.733 1.733 0 0 0-2.45 0l-.613.613a1.732 1.732 0 0 1-2.45 0l-1.838-1.84a1.735 1.735 0 0 1 0-2.452l.612-.613a1.735 1.735 0 0 0 0-2.452L9.237 5.572a1.6 1.6 0 0 0-2.45 0c-3.223 3.2-1.702 6.896 1.519 10.117 3.22 3.221 6.914 4.745 10.12 1.535a1.601 1.601 0 0 0 0-2.456Z"/>
                </svg>
            </a>
        </div>
        <div class="enquiry">
            <button class="enquiry-btn" type="button" onclick="openModal()">Enquiry Form</button>
        </div>
    </div>


    <footer>
        <div>
            <a href="#">Copyright @2025 George Telegraph Training Institute</a>
            <span>|</span>
            <a href="#">Terms & Conditions</a>
        </div>
    </footer>


    <div id="enquiryModal" class="modal">
        <div class="form-box2">
            <div class="form-container2 modal-content">
                <span class="close" onclick="closeModal()">&times;</span>
                <h2>Enquiry Form</h2>
                <asp:UpdatePanel ID="UpdatePanel1" runat="server" UpdateMode="Always">
                        <ContentTemplate>
                <div class="form1">
                    <asp:TextBox ID="txtName1" runat="server" placeholder="Name" ></asp:TextBox>
                    <asp:TextBox ID="txtEmail2" runat="server" placeholder="Email Address" ></asp:TextBox>
                    <asp:TextBox ID="txtPhNumber3" runat="server"  placeholder="Phone Number" ></asp:TextBox>
                   <%-- <asp:TextBox ID="txtPlace4" runat="server" placeholder="Place" ></asp:TextBox>--%>
                   <%-- <asp:DropDownList ID="ddlBranch5" runat="server" >
                    </asp:DropDownList>--%>

                    <asp:DropDownList ID="ddlCourses6" runat="server" >
                        <asp:ListItem Value="">Which Course You Prefer?</asp:ListItem>
                        <asp:ListItem value="Automoile Department">Automobile Department</asp:ListItem>
                        <asp:ListItem value="AC And Refrigeration Department">AC And Refrigeration Department</asp:ListItem>
                        <asp:ListItem value="Paramedical Science">Paramedical Science</asp:ListItem>
                        <asp:ListItem value="Computer Hardware">Computer Hardware</asp:ListItem>
                        <asp:ListItem value="Computer Hardware">Computer Software</asp:ListItem>
                        <asp:ListItem value="Electrical Engineering">Electrical Engineering</asp:ListItem>
                        <asp:ListItem value="Electronics Engineering">Electronics Engineering</asp:ListItem>
                        <asp:ListItem value="Mobile Repair Department">Mobile Repair Department</asp:ListItem>
                        <asp:ListItem value="Business Analytic With Gen AI">Business Analytic With Gen AI</asp:ListItem>
                        <asp:ListItem value="Hospital Management">Hospital Management</asp:ListItem>
                        <asp:ListItem value="Beautician Department">Beautician Department</asp:ListItem>
                    </asp:DropDownList>
                             <p align="center">
                              <asp:Label ID="lblmsgpopup" runat="server" ForeColor="Red"></asp:Label>
                            </p>
                    <asp:Button ID="btnsubmit" runat="server" Text="Submit" CssClass="apply-btn" 
                    OnClick="btnsubmit_Click" />
                </div>
                             </ContentTemplate>
                    </asp:UpdatePanel>
            </div>
        </div>
    </div>
        
    

    

    <script src="admission-2025/admission-2025/assets/js/main.js"></script>

    


    </form>
</body>
</html>
