<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="computer-hardware-network-training.aspx.cs" Inherits="computer_hardware_network_training" %>

    <%@ Register Src="~/hardware.ascx" TagPrefix="uc1" TagName="hardware" %>


        <asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
            <%--<meta name="Description" content="The leading hardware and networking institute of West Bengal offers best
hardware and networking course. Join us and get a good hardware and networking job." />--%>

        </asp:Content>
        <asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
            <main>
                <div class="desktop vulte-fdx2s">
                    <section>
                        <div class="main-div vulte-76vxt6d">
                            <div>
                                <section>
                                    <div class="about-banner">
                                        <div class="title-text vulte-rdx3s">
                                            <h1 class="text-white text-center">Department Of Computer Hardware
                                                Engineering</h1>
                                        </div>
                                        <div>
                                            <nav class="d-flex justify-content-center gap-3">
                                                <a class="" href="index.aspx">Home</a>
                                                <%-- <span class="text-white">/</span>
                                                    <a class="" href="#">Course</a>--%>
                                                    <span class="text-white">/</span>
                                                    <span class="text-white" aria-current="page">Department Of Computer
                                                        Hardware
                                                        Engineering</span>
                                            </nav>
                                        </div>
                                    </div>
                                </section>

                                <section>
                                    <div class="pt-3 pb-3">
                                        <div class="container">
                                            <div>
                                                <div class="title-text vulte-rdx3s">
                                                    <h2 class="text-center" style="text-decoration: underline;">
                                                        Recruiting
                                                        Partners</h2>
                                                </div>
                                                <div class="owl-carousel owl-theme" data-owl-carousel='{
                                            "margin": 10, 
                                            "dots":true, 
                                            "loop":true,
                                            "autoplay":true,
                                            "responsive":{"0":{"items":3,"dots":true}, "600":{"items":2,"dots":true},"1000":{"items":5}}
                                        }'>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/acce.png"
                                                            alt="acce" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/advanced.png" alt="advanced"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/armatics.png" alt="armatics"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/arrow1.png"
                                                            alt="arrow1" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/golden.png"
                                                            alt="golden" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/hitech.png"
                                                            alt="hitech" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/pecon.png"
                                                            alt="pecon" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/score.png"
                                                            alt="score" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/sysmaco.png"
                                                            alt="sysmaco" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/sysnet.png"
                                                            alt="sysnet" width="100%" height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </section>

                                <section>
                                    <div class="pt-3 pb-3">
                                        <div class="container">
                                            <div>
                                                <p>
                                                    The people who work as hardware engineers design and build the parts
                                                    of
                                                    computers that make them work. They have to do maintenance work like
                                                    adding
                                                    new products and trying to change the original ideas a lot. P.C.
                                                    techs work
                                                    full-time in offices and labs most of the time.
                                                </p>
                                                <p>
                                                    George Telegraph has been shaping careers using over well-defined 80
                                                    vocational courses for aspirants across different strata of society-
                                                    from
                                                    the grassroots to the well- heeled. We stand out from the clutter
                                                    with our
                                                    Industry - compatible curricula, and meaningful teaching and
                                                    training at
                                                    affordable rates. We are a ISO 9001:2015 certified registered trust
                                                    body.
                                                    George Telegraph Training Institute (GTTI) has come a long way since
                                                    its
                                                    inception 101 years ago, spearheading the quest for excellence of
                                                    the
                                                    nation's youth by way of providing cutting-edge teaching and
                                                    training
                                                    through exclusive and in sync vocational courses.
                                                </p>
                                                <div>
                                                    <div class="row">
                                                        <div
                                                            class="col-lg-5 d-flex justify-content-center flex-column order-2 order-lg-1">
                                                            <div class="form-maindiv">

                                                                <uc1:hardware runat="server" id="hardware" />

                                                                <%--<form action="#">
                                                                    <div class="row g-2">
                                                                        <div>
                                                                            <p class=" mb-1">Name*</p>
                                                                        </div>
                                                                        <div class="col-lg-6">
                                                                            <div class="mb-2">
                                                                                <input type="text" class="input-field">
                                                                                <small style="color: gray;">First
                                                                                    Name</small>
                                                                            </div>
                                                                        </div>
                                                                        <div class="col-lg-6">
                                                                            <div class="mb-2">
                                                                                <input type="text" class="input-field">
                                                                                <small style="color: gray;">Last
                                                                                    Name</small>
                                                                            </div>
                                                                        </div>
                                                                        <div>
                                                                            <p class=" mb-1">Email Address*</p>
                                                                        </div>
                                                                        <div class="col-lg-12">
                                                                            <div class="mb-2">
                                                                                <input type="email" class="input-field">
                                                                            </div>
                                                                        </div>
                                                                        <div class="col-lg-12">
                                                                            <div>
                                                                                <p class=" mb-1">Phone No*</p>
                                                                            </div>
                                                                            <div class="mb-2">
                                                                                <input type="email" class="input-field">
                                                                            </div>
                                                                        </div>
                                                                        <div class="col-lg-12">
                                                                            <div>
                                                                                <p class=" mb-1">Your Preferred Branch
                                                                                </p>
                                                                            </div>
                                                                            <div class="mb-2">
                                                                                <select class="select-field" name=""
                                                                                    id="">
                                                                                    <option value="" selected disabled>
                                                                                        Select
                                                                                        Branch</option>
                                                                                </select>
                                                                            </div>
                                                                        </div>
                                                                        <div class="col-lg-12">
                                                                            <div>
                                                                                <p class=" mb-1">Which Course You
                                                                                    Prefer?</p>
                                                                            </div>
                                                                            <div class="mb-3">
                                                                                <select class="select-field" name=""
                                                                                    id="Select1">
                                                                                    <option value="" selected disabled>
                                                                                        Select
                                                                                        Course</option>
                                                                                </select>
                                                                            </div>
                                                                        </div>
                                                                        <div class="col-lg-12">
                                                                            <div class="mb-2">
                                                                                <button class="form-button"
                                                                                    style="width: 100%;">
                                                                                    Submit
                                                                                </button>
                                                                            </div>
                                                                        </div>
                                                                    </div>

                                                                    </form>--%>
                                                            </div>
                                                        </div>
                                                        <div class="col-lg-7 order-1 order-lg-2">
                                                            <div class="row">
                                                                <div class="col-lg-12 order-2 order-lg-2">


                                                                </div>
                                                                <div class="col-lg-12 order-1 order-lg-2">
                                                                    <div>
                                                                        <img src="./assets/img/course/Computerhardware.webp"
                                                                            alt="" width="100%" height="100%">
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </div>

                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </section>

                                <section class=" pt-3 pb-3">
                                    <div class="container">
                                        <div>
                                            <div class="row">
                                                <div class="col-lg-3">
                                                    <div class="text-center border-r">
                                                        <img src="./assets/icon/ic1.png" alt="" width="80" height="80">
                                                        <div class="p-2">
                                                            <p class="fw-bold on-job">On Job Training</p>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-3">
                                                    <div class="text-center border-r">
                                                        <img src="./assets/icon/ic2.png" alt="" width="80" height="80">
                                                        <div class="p-2">
                                                            <p class="fw-bold on-job">Industry Institute Partnership</p>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-3">
                                                    <div class="text-center border-r">
                                                        <img src="./assets/icon/ic3.png" alt="" width="80" height="80">
                                                        <div class="p-2">
                                                            <p class="fw-bold on-job">Lifetime Placement</p>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-3">
                                                    <div class="text-center">
                                                        <img src="./assets/icon/ic4.png" alt="" width="80" height="80">
                                                        <div class="p-2">
                                                            <p class="fw-bold on-job">Experienced Faculty</p>
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </section>


                                <section>
                                    <div>
                                        <div class="container">
                                            <div class="para-text2s">

                                                <p>
                                                    The George Telegraph Training Institute (GTTI) offers comprehensive
                                                    Computer
                                                    Hardware and Networking training courses that covers a wide range of
                                                    computer oriented courses encompassing Computer Hardware and
                                                    Advanced
                                                    Network Engineering, Computer Hardware Engineering with Networking
                                                    (LAN),
                                                    Computer Hardware Technician/Mechanic, Advanced Network Engineering,
                                                    Wireless Network Administrator and Chip Level Laptop Repairing
                                                    training
                                                    under the guidance of highly experienced faculty members.
                                                </p>
                                                <p>
                                                    On successful completion of any of the courses, recruitment
                                                    assistance is
                                                    also provided to the students. Each Computer Hardware training
                                                    course
                                                    provides the opportunity to expertise in vast fields of computer
                                                    hardware
                                                    and networking. With these courses students can not only acquire a
                                                    suitable
                                                    job opportunity for themselves but also set up their own business.
                                                </p>
                                                <p>
                                                    The George Telegraph Training Institute (GTTI) is the perfect
                                                    solution for
                                                    students looking for a computer hardware and networking institute
                                                    that
                                                    combines traditional values with modern technology to ensure quality
                                                    education at the optimum level. Our association with leading
                                                    manufacturing
                                                    companies of India ensures that the training provided by us matches
                                                    the
                                                    requirement of the Indian industry.
                                                </p>
                                            </div>
                                        </div>
                                    </div>
                                </section>

                                <section>
                                    <div class="pt-3 pb-3">
                                        <div class="container">
                                            <div>
                                                <div class="title-text vulte-rdx3s">
                                                    <h2 class="text-center" style="text-decoration: underline;">Our
                                                        Courses</h2>
                                                </div>

                                                <div class="row">
                                                    <div class="col-lg-6 col-md-6 col-12">
                                                        <div class="sub-course" data-bs-toggle="modal"
                                                            data-bs-target="#exampleModal">
                                                            <img src="assets/img/course/hardware1.webp" alt=""
                                                                class="img-fluid">
                                                            <div class="sub-course-txt txt2">
                                                                <h5 id="automobile">Adv. Diploma in Network &
                                                                    <br>Hardware
                                                                    Engineering
                                                                </h5>
                                                            </div>

                                                            <div class="sub-course-btn">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </section>
                                <!-- Modal -->
                                <div class="modal fade" id="exampleModal" tabindex="-1"
                                    aria-labelledby="exampleModalLabel" aria-hidden="true">
                                    <div class="modal-dialog modal-dialog-centered modal-lg">
                                        <div class="modal-content">
                                            <div class="modal-header">
                                                <h1 class="modal-title fs-5" id="exampleModalLabel">Course Module</h1>
                                                <button type="button" class="btn-close" data-bs-dismiss="modal"
                                                    aria-label="Close"></button>
                                            </div>
                                            <div class="modal-body">
                                                <ul class="nav nav-pills mb-3" id="pills-tab" role="tablist">
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link active pill-link" id="pills-tt-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-tt"
                                                            type="button" role="tab" aria-controls="pills-tt"
                                                            aria-selected="true">Syllabus
                                                            Outline</button>
                                                    </li>



                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-ff-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-ff"
                                                            type="button" role="tab" aria-controls="pills-ff"
                                                            aria-selected="false">Eligibility</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-duration-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-duration"
                                                            type="button" role="tab" aria-controls="pills-duration"
                                                            aria-selected="false">Duration</button>
                                                    </li>
                                                </ul>
                                                <div class="tab-content tab-fix" id="pills-tabContent">
                                                    <div class="tab-pane fade show active" id="pills-tt" role="tabpanel"
                                                        aria-labelledby="pills-tt-tab" tabindex="0">


                                                        <h4 class="passed">Course Outline:</h4>
                                                        <p>
                                                            Basic Electronics and Electrical Engineering Digital
                                                            Electronics
                                                            Microprocessor Computer Hardware: Computer Components
                                                            Identification
                                                            and testing PC Assembling Operating System & Application
                                                            software
                                                            Maintenance & Troubleshooting Eligibility: Appeared H.S.
                                                            Duration:
                                                            24 Months Lab Laptop Repairing Computer Peripheral and
                                                            Device
                                                            Computer Communication & Networking: Network Architecture
                                                            Structured
                                                            Cabling ADSL Router Configuration and Broad band
                                                            installation IP
                                                            Addressing and Troubleshooting Firewall Installation of
                                                            Server User
                                                            and Group management RECOVERY LINUX SERVER Configuring CISCO
                                                            Router
                                                            Virtual LANS VPN Technology.
                                                        </p>




                                                    </div>



                                                    <div class="tab-pane fade" id="pills-ff" role="tabpanel"
                                                        aria-labelledby="pills-ff-tab" tabindex="0">
                                                        <h4 class="passed">Appeared H.S. </h4>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-duration" role="tabpanel"
                                                        aria-labelledby="pills-duration-tab" tabindex="0">
                                                        <h4 class="passed">24 Months</h4>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>


                                <!-- <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="accordion accordion-flush" id="accordionFlushExample">
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingOne">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseOne" aria-expanded="false" aria-controls="flush-collapseOne">
                                                    Advance Diploma in Networking & Hardware Engineering (In Collaboration with WBSU)
                                                </button>
                                              </h2>
                                              <div id="flush-collapseOne" class="accordion-collapse collapse" aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body" id="accordionBody">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Appeared Class XII Board Exam &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>18 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work:</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <ul class="para-text2s">
                                                                           
                                                                            <li>
                                                                                System Administrator
                                                                            </li>
                                                                            <li>
                                                                                System Analytics
                                                                            </li>
                                                                            <li>
                                                                                Network Server Management Administrator
                                                                            </li>
                                                                        </ul>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingTwo">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseTwo" aria-expanded="false" aria-controls="flush-collapseTwo">
                                                    Diploma in Netwoking & Hardware Engineering (In Collaboration with WBSU)
                                                </button>
                                              </h2>
                                              <div id="flush-collapseTwo" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Appeared Class XII Board Exam &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>12 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work:</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <ul class="para-text2s">
                                                                           
                                                                            <li>
                                                                                Netowork Support Technician
                                                                            </li>
                                                                            <li>
                                                                                Hardware Engineer
                                                                            </li>
                                                                            <li>
                                                                                Network Administrator
                                                                            </li>
                                                                        </ul>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                                </div>
                                              </div>
                                            </div>
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingThree">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseThree" aria-expanded="false" aria-controls="flush-collapseThree">
                                                    Certificate in Hardware Engineering
                                                </button>
                                              </h2>
                                              <div id="flush-collapseThree" class="accordion-collapse collapse" aria-labelledby="flush-headingThree" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Passed Class X Board Exam. +   qualification in basic electronics &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>06 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work :</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <ul class="para-text2s">
                                                                            <li>
                                                                                Computer Hardware Technician
                                                                            </li>
                                                                            <li>
                                                                                Field Support Technician
                                                                            </li> 
                                                                            <li>
                                                                                Hardware Engineer
                                                                            </li>
                                                                        </ul>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>  
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingFour">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseFour" aria-expanded="false" aria-controls="flush-collapseFour">
                                                    Cisco Networking With CCNA (Exam 200-301) (Online)
                                                </button>
                                              </h2>
                                              <div id="flush-collapseFour" class="accordion-collapse collapse" aria-labelledby="flush-headingFour" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Appeared Class XII Board Exam &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>06 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work :</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <ul class="para-text2s">
                                                                            <li>
                                                                                Network Support Mangement Administrator
                                                                            </li>
                                                                            <li>
                                                                                Network Administrator
                                                                            </li> 
                                                                            <li>
                                                                                Network Security Management Administrator
                                                                            </li>
                                                                        </ul>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>  
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingFive">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseFive" aria-expanded="false" aria-controls="flush-collapseFive">
                                                    Redhat Certified System Administrator (With RHCSA) (Online)
                                                </button>
                                              </h2>
                                              <div id="flush-collapseFive" class="accordion-collapse collapse" aria-labelledby="flush-headingFive" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>H.S Passed with Basic Networking Knowledge &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>03 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work :</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <ul class="para-text2s">
                                                                            <li>
                                                                                Red Hat System Administrator
                                                                            </li>
                                                                            <li>
                                                                                Linux Support System Engineer
                                                                            </li> 
                                                                            <li>
                                                                                Senior System Administrator
                                                                            </li>
                                                                        </ul>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>  
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </section> -->

                                <section>
                                    <div class="pt-3 pb-3 other-course">
                                        <div class="container">
                                            <div>
                                                <div class="pb-3">
                                                    <div class="title-text vulte-rdx3s">
                                                        <h2 class="text-center" style="text-decoration: underline;">
                                                            Other
                                                            Courses</h2>
                                                    </div>

                                                </div>
                                                <div class="owl-carousel owl-theme hero-carousel" data-owl-carousel='{
                                            "margin": 10,
                                            "nav":true, 
                                            "dots":false, 
                                            "loop":true,
                                            "responsive":{"0":{"items":1,"dots":false}, "600":{"items":2},"1000":{"items":3}}
                                        }'>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/Automobile.webp"
                                                                    alt="Automobile Engineering" width="100%"
                                                                    height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="automobile-engineering-courses.aspx">Automobile
                                                                    Engineering</a>
                                                            </div>
                                                        </div>
                                                    </div>

                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/ac.webp" alt="AC
                                                            And Refrigeration" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="air-conditioning-and-refrigeration-department.aspx">AC
                                                                    And Refrigeration</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/Beauty.webp" alt="Beauty &
                                                            Wellness" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="college-of-beauty-wellness-training.aspx">Beauty
                                                                    &
                                                                    Wellness</a>
                                                            </div>
                                                        </div>
                                                    </div>


                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/Computerhardware.webp"
                                                                    alt="Computer
                                                            Hardware Engineering" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="computer-hardware-network-training.aspx">Computer
                                                                    Hardware Engineering</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/Software-Computer.webp"
                                                                    alt="Computer
                                                            Software Engineering" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="computer-software-application-programming-training.aspx">Computer
                                                                    Software Engineering</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/genai.webp"
                                                                    alt="Business Analytics" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="diploma-in-business-analytics-courses.aspx">Business
                                                                    Analytics</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/hospital1.webp"
                                                                    alt="Hospital Management" width="100%"
                                                                    height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="hospital-management.aspx">Hospital
                                                                    Management</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/Medical-Lab.jpg" alt="Medical
                                                            Lab Department" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="diploma-in-medical-lab-technician-makaut.aspx">Medical
                                                                    Lab Department</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/Electronics.webp" alt="Electronics
                                                            Engineering" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="electronics-telecommunication-engineering-training-kolkata.aspx">Electronics
                                                                    Engineering</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/Electrical.webp" alt="Electrical
                                                            Engineering" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="electrical-technician-training-course.aspx">Electrical
                                                                    Engineering</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/smartphone-repairing.webp"
                                                                    alt="Mobile Repairing" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="mobile-repairing-courses.aspx">Mobile
                                                                    Repairing
                                                                    Department</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <!-- <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="./assets/img/course/stenography.jpg" alt="Stenography"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark "
                                                            href="stenography.aspx">Stenography</a>
                                                    </div>
                                                </div>
                                            </div> -->
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="./assets/img/course/Paramedical.webp" alt="Paramedical
                                                            Science" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="centre-for-paramedical-science-training.aspx">George Telegraph Institute of Healthcare</a>
                                                            </div>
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
        </asp:Content>