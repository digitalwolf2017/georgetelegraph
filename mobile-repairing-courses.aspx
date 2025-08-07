<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="mobile-repairing-courses.aspx.cs" Inherits="mobile_repairing_courses" %>

    <%@ Register Src="~/MobileRepairing.ascx" TagPrefix="uc1" TagName="MobileRepairing" %>


        <asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
            <%--<meta name="Description"
                content="Learn mobile repairing from the leading mobile repair training center.GTTI offers best mobile repairing course in West Bengal." />--%>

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
                                            <h1 class="text-white text-center">Mobile Repairing Department</h1>
                                        </div>
                                        <div>
                                            <nav class="d-flex justify-content-center gap-3">
                                                <a class="" href="index.aspx">Home</a>
                                                <span class="text-white">/</span>
                                                <span class="text-white" aria-current="page">Mobile Repairing
                                                    Department</span>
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
                                                        <img class="partner-img" src="./assets/img/partners/apple.png"
                                                            alt="apple" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/enterprise.png" alt="enterprise"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/gs.png"
                                                            alt="gs" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/mobicom.png"
                                                            alt="mobicom" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/oneplus.png"
                                                            alt="oneplus" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/oppo.png"
                                                            alt="oppo" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/vivo.png"
                                                            alt="vivo" width="100%" height="100%">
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
                                                    The college study for a B.E. in Mechanical Engineering lasts for
                                                    four years.
                                                    Designing and making things that use motion, energy, and force
                                                    concepts is
                                                    what this field of study is all about. They learn how to solve
                                                    problems in a
                                                    professional way as part of their course.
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

                                                                <uc1:MobileRepairing runat="server"
                                                                    id="MobileRepairing" />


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

                                                                <div class="col-lg-12 order-1 order-lg-2">
                                                                    <div>
                                                                        <img src="./assets/img/course/smartphone-repairing.webp"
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
                                                    The George Telegraph Training Institute (GTTI) offers Electronics
                                                    and
                                                    Telecommunication Engineering Courses which are completely industry
                                                    oriented
                                                    and updated with modern technologies. The courses offered by the
                                                    George
                                                    Telegraph Training Institute cover a wide range of topics that
                                                    include,
                                                    Mobile phone repair training Technician, Mobile & Telephone
                                                    Mechanic,
                                                    Smartphone Repairing Technician. The courses are conducted under the
                                                    guidance of highly experienced faculty members.
                                                </p>
                                                <p>
                                                    After successful completion of this course the students will be able
                                                    to work
                                                    as in-house service engineers, customer support engineers, or
                                                    sales/marketing executives of various smartphones. They can also
                                                    start their
                                                    own business in sales and service of land and Mobile phones.
                                                </p>
                                                <p>
                                                    The George Telegraph Training Institute (GTTI) combines traditional
                                                    values
                                                    with modern technology to ensure quality education at the optimum
                                                    level. Our
                                                    association with leading manufacturing companies of India ensures
                                                    that the
                                                    training provided by us matches the requirement of the Indian
                                                    industry.
                                                </p>
                                            </div>
                                        </div>
                                    </div>
                                </section>

                                <section>
                                    <div class="pt-3 pb-3">
                                        <div class="container-fluid">
                                            <div>
                                                <div class="title-text vulte-rdx3s">
                                                    <h2 class="text-center" style="text-decoration: underline;">Our
                                                        Courses</h2>
                                                </div>
                                                <div class="owl-carousel owl-theme" data-owl-carousel='{
                                            "margin": 10, 
                                            "dots":true, 
                                            "loop":true,
                                            "autoplay":true,
                                            "responsive":{"0":{"items":1,"dots":false}, "600":{"items":3,"dots":true},"1000":{"items":3}}
                                        }'>

                                                    <div class="item">
                                                        <div class="sub-course" data-bs-toggle="modal"
                                                            data-bs-target="#exampleModal">
                                                            <img src="assets/img/course/smartphone1.webp" alt=""
                                                                class="img-fluid">
                                                            <div class="sub-course-txt">
                                                                <h5 id="automobile">Mobile & Telephone Repairing <br>
                                                                    Technician</h5>
                                                            </div>

                                                            <div class="sub-course-btn">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </div>

                                                    <div class="item">
                                                        <div class="sub-course" data-bs-toggle="modal"
                                                            data-bs-target="#exampleModal2">
                                                            <img src="assets/img/course/smartphone2.webp" alt=""
                                                                class="img-fluid">
                                                            <div class="sub-course-txt txt2">
                                                                <h5 id="automobile">Mobile & Telephone Repairing
                                                                    <br>Mechanic
                                                                </h5>
                                                            </div>

                                                            <div class="sub-course-btn">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div class="sub-course" data-bs-toggle="modal"
                                                            data-bs-target="#exampleModal3">
                                                            <img src="assets/img/course/smartphone3.webp" alt=""
                                                                class="img-fluid">
                                                            <div class="sub-course-txt txt2">
                                                                <h5 id="automobile">Smartphone Repairing <br>Technician
                                                                    (Jr)
                                                                </h5>
                                                            </div>

                                                            <div class="sub-course-btn">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div class="sub-course" data-bs-toggle="modal"
                                                            data-bs-target="#exampleModal4">
                                                            <img src="assets/img/course/smartphone4.webp" alt=""
                                                                class="img-fluid">
                                                            <div class="sub-course-txt txt2">
                                                                <h5 id="automobile">Smartphone Repairing <br>Technician
                                                                    (Sr)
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
                                                        <button class="nav-link pill-link" id="pills-mm-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-mm"
                                                            type="button" role="tab" aria-controls="pills-mm"
                                                            aria-selected="false">Work
                                                            Area</button>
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


                                                        <h4 class="passed">Course Outline Module I :</h4>
                                                        <p>
                                                            Basic Electronics-OHMS law, types of resistors, AC, Diode,
                                                            Transistor, JFET and MOSFET, Oscillator, Amplifier, Digital
                                                            Electronics and Microprocessor, Use of solder rework
                                                            -station, Use
                                                            of Multi-meter, ESD in Mobile repairing, Telephone EPBT,
                                                            Overview of
                                                            cordless phone, Telephone circuit, PCB tracing fault
                                                            detection and
                                                            many more.
                                                        </p>

                                                        <h4 class="passed">Course Outline Module II :</h4>
                                                        <p>
                                                            Computer software overview, Smart Phone GSM mobile network,
                                                            CDMA
                                                            Mobile phone, GPRS, GPS, WAP, Blue tooth, Compressing video
                                                            file,
                                                            Broad Band, base Band, Dual Band etc, Camera Mobile phone,
                                                            sections
                                                            of mobile handsets, Advance technology 3G, Advance OS like
                                                            Android,
                                                            Windows phone, Wi-Fi connectivity, Multimedia Phones,
                                                            Troubleshooting etc.
                                                        </p>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-mm" role="tabpanel"
                                                        aria-labelledby="pills-mm-tab" tabindex="0">
                                                        <h4 class="passed">Employment Prospectus as :</h4>
                                                        <p>
                                                            After successful completion of this course the students will
                                                            be able
                                                            to work as in-house service engineers, customer support
                                                            engineers,
                                                            or sales/marketing executives of Smart Phones/ Android
                                                            Phones. They
                                                            can also start their own business in sales and service of
                                                            land and
                                                            Mobile phones.
                                                        </p>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-ff" role="tabpanel"
                                                        aria-labelledby="pills-ff-tab" tabindex="0">
                                                        <h4 class="passed">Passed Class X Board Exam</h4>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-duration" role="tabpanel"
                                                        aria-labelledby="pills-duration-tab" tabindex="0">
                                                        <h4 class="passed">12 months</h4>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>

                                <!-- Modal -->
                                <div class="modal fade" id="exampleModal2" tabindex="-1"
                                    aria-labelledby="exampleModalLabel" aria-hidden="true">
                                    <div class="modal-dialog modal-dialog-centered modal-lg">
                                        <div class="modal-content">
                                            <div class="modal-header">
                                                <h1 class="modal-title fs-5" id="H4">Course Module</h1>
                                                <button type="button" class="btn-close" data-bs-dismiss="modal"
                                                    aria-label="Close"></button>
                                            </div>
                                            <div class="modal-body">
                                                <ul class="nav nav-pills mb-3" id="Ul1" role="tablist">
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link active pill-link" id="pills-home-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-home"
                                                            type="button" role="tab" aria-controls="pills-home"
                                                            aria-selected="true">Syllabus
                                                            Outline</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-profile-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-profile"
                                                            type="button" role="tab" aria-controls="pills-profile"
                                                            aria-selected="false">Work
                                                            Area</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-contact-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-contact"
                                                            type="button" role="tab" aria-controls="pills-contact"
                                                            aria-selected="false">Eligibility</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-dd-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-dd"
                                                            type="button" role="tab" aria-controls="pills-dd"
                                                            aria-selected="false">Duration</button>
                                                    </li>
                                                </ul>
                                                <div class="tab-content tab-fix" id="Div1">
                                                    <div class="tab-pane fade show active" id="pills-home"
                                                        role="tabpanel" aria-labelledby="pills-home-tab" tabindex="0">

                                                        <h4 class="passed">Course Outline</h4>
                                                        <p>
                                                            Basic Electronics-OHMS law, simple calculation - V, I & R,
                                                            types of
                                                            resistors, AC, Diode, Transistor, Oscillator, Amplifier,
                                                            Digital
                                                            Electronics and Microprocessor, Multi-meter, Mobile Phone,
                                                            GSM-mobile Network, CDMA Mobile Phone, GPRS, GPS, WAP,
                                                            Bluetooth,
                                                            INFRARED, SMS, MMS, MMM, Bandwidth Broadband, Base Band,
                                                            Dual Band,
                                                            Camera Mobile Phone, etc, including sections of mobile
                                                            handsets,
                                                            modulations, multiple division techniques, types of battery,
                                                            speaker, buzzer, microphone, Smart phones, Windows phone,
                                                            Wi-Fi
                                                            connectivity, Multimedia Phones, Troubleshooting etc.
                                                        </p>


                                                    </div>
                                                    <div class="tab-pane fade" id="pills-profile" role="tabpanel"
                                                        aria-labelledby="pills-profile-tab" tabindex="0">
                                                        <h4 class="passed">Employment Prospectus as :</h4>
                                                        <p>
                                                            After successful completion of this course the students will
                                                            be able
                                                            to work as in-house service engineers, customer support
                                                            engineers,
                                                            or sales/marketing executives of Smart Phones/ Android
                                                            Phones. They
                                                            can also start their own business in sales and service of
                                                            land and
                                                            Mobile phones.
                                                        </p>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-contact" role="tabpanel"
                                                        aria-labelledby="pills-contact-tab" tabindex="0">
                                                        <h4 class="passed">Class IX</h4>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-dd" role="tabpanel"
                                                        aria-labelledby="pills-dd-tab" tabindex="0">
                                                        <h4 class="passed">06 months</h4>
                                                    </div>
                                                </div>

                                            </div>
                                        </div>
                                    </div>
                                </div>

                                <!-- Modal -->
                                <div class="modal fade" id="exampleModal3" tabindex="-1"
                                    aria-labelledby="exampleModalLabel" aria-hidden="true">
                                    <div class="modal-dialog modal-dialog-centered modal-lg">
                                        <div class="modal-content">
                                            <div class="modal-header">
                                                <h1 class="modal-title fs-5" id="H5">Course Module</h1>
                                                <button type="button" class="btn-close" data-bs-dismiss="modal"
                                                    aria-label="Close"></button>
                                            </div>
                                            <div class="modal-body">
                                                <ul class="nav nav-pills mb-3" id="Ul2" role="tablist">
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link active pill-link" id="pills-digi-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-digi"
                                                            type="button" role="tab" aria-controls="pills-digi"
                                                            aria-selected="true">Syllabus
                                                            Outline</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-digi1-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-digi1"
                                                            type="button" role="tab" aria-controls="pills-digi1"
                                                            aria-selected="false">Work
                                                            Area</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-digi2-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-digi2"
                                                            type="button" role="tab" aria-controls="pills-digi2"
                                                            aria-selected="false">Eligibility</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-digi3-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-digi3"
                                                            type="button" role="tab" aria-controls="pills-digi3"
                                                            aria-selected="false">Duration</button>
                                                    </li>
                                                </ul>
                                                <div class="tab-content tab-fix" id="Div2">
                                                    <div class="tab-pane fade show active" id="pills-digi"
                                                        role="tabpanel" aria-labelledby="pills-digi-tab" tabindex="0">

                                                        <h4 class="passed">Course Outline</h4>
                                                        <p>
                                                            Basic Electronics and electrical Engineering, Use of solder
                                                            rework
                                                            –station, Use of Multi-meter, SMD tester, battery booster
                                                            etc., ESD
                                                            in Mobile Repairing, IC Balls making & Jumper setting, Card
                                                            -Level-
                                                            Assembling / De-assembling of various Handset and
                                                            replacement of
                                                            components, changing of LCD, Touch screen, PDA along with
                                                            usage of
                                                            LCD PDA Separator. Chip level trouble shooting on DCT-4, WD
                                                            2, BB5
                                                            (Nokia) with MS Lumia series, Chip level trouble shooting on
                                                            Android
                                                            (China Brand) Mobile software with UFST.
                                                        </p>


                                                    </div>
                                                    <div class="tab-pane fade" id="pills-digi1" role="tabpanel"
                                                        aria-labelledby="pills-digi1-tab" tabindex="0">
                                                        <h4 class="passed">Employment Prospectus as :</h4>
                                                        <p>
                                                            After successful completion of this course the students will
                                                            be able
                                                            to work as in-house service engineers, customer support
                                                            engineers
                                                            with an option to start their own business of service
                                                            center.
                                                        </p>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-digi2" role="tabpanel"
                                                        aria-labelledby="pills-digi2-tab" tabindex="0">
                                                        <h4 class="passed">Class VIII</h4>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-digi3" role="tabpanel"
                                                        aria-labelledby="pills-digi3-tab" tabindex="0">
                                                        <h4 class="passed">06 months</h4>
                                                    </div>
                                                </div>

                                            </div>
                                        </div>
                                    </div>
                                </div>

                                <!-- Modal -->
                                <div class="modal fade" id="exampleModal4" tabindex="-1"
                                    aria-labelledby="exampleModalLabel" aria-hidden="true">
                                    <div class="modal-dialog modal-dialog-centered modal-lg">
                                        <div class="modal-content">
                                            <div class="modal-header">
                                                <h1 class="modal-title fs-5" id="H6">Course Module</h1>
                                                <button type="button" class="btn-close" data-bs-dismiss="modal"
                                                    aria-label="Close"></button>
                                            </div>
                                            <div class="modal-body">
                                                <ul class="nav nav-pills mb-3" id="Ul3" role="tablist">
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link active pill-link" id="pills-digi4-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-digi4"
                                                            type="button" role="tab" aria-controls="pills-digi4"
                                                            aria-selected="true">Syllabus
                                                            Outline</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-digi5-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-digi5"
                                                            type="button" role="tab" aria-controls="pills-digi5"
                                                            aria-selected="false">Work
                                                            Area</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-digi6-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-digi6"
                                                            type="button" role="tab" aria-controls="pills-digi6"
                                                            aria-selected="false">Eligibility</button>
                                                    </li>
                                                    <li class="nav-item" role="presentation">
                                                        <button class="nav-link pill-link" id="pills-digi7-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-digi7"
                                                            type="button" role="tab" aria-controls="pills-digi7"
                                                            aria-selected="false">Duration</button>
                                                    </li>
                                                </ul>
                                                <div class="tab-content tab-fix" id="Div3">
                                                    <div class="tab-pane fade show active" id="pills-digi4"
                                                        role="tabpanel" aria-labelledby="pills-digi4-tab" tabindex="0">

                                                        <h4 class="passed">Course Outline</h4>
                                                        <p>
                                                            Microprocessor and microcontroller, Smart tweezers, Digital
                                                            Multi-meter, ultrasonic cleaner, function generator, CRO,
                                                            Concepts
                                                            of FDMA, TDMA, WCDMA, Various CPUs, TAB with technical
                                                            features of
                                                            various TABs, Assembling/De-assembling of various TAB, Torch
                                                            screen.
                                                            PDA, Latest Android handset by using LCD-PDA separator
                                                            Device. Chip
                                                            level trouble shooting on latest Lumia handsets, TABs,
                                                            Installation
                                                            and downloading of up graded flash file through Internet
                                                            application
                                                            UFST, Volcano etc, various secret codes for Nokia, Samsung,
                                                            LG, Sony
                                                            & Motorola handsets, loader installation for Samsung (ODIN),
                                                            Nokia
                                                            (PHONIX) and flashing process with those loaders.
                                                        </p>


                                                    </div>
                                                    <div class="tab-pane fade" id="pills-digi5" role="tabpanel"
                                                        aria-labelledby="pills-digi5-tab" tabindex="0">
                                                        <h4 class="passed">Employment Prospectus as :</h4>
                                                        <p>
                                                            After successful completion of this course the students will
                                                            be able
                                                            to work as in-house service engineers, customer support
                                                            engineers or
                                                            as sales or marketing executives of Tablet, Android Phone or
                                                            any
                                                            Smartphone with an option to start their own business of
                                                            service
                                                            center.
                                                        </p>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-digi6" role="tabpanel"
                                                        aria-labelledby="pills-digi6-tab" tabindex="0">
                                                        <h4 class="passed">Class VIII</h4>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-digi7" role="tabpanel"
                                                        aria-labelledby="pills-digi7-tab" tabindex="0">
                                                        <h4 class="passed">06 months</h4>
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
                                                    Mobile & Telephone Repairing Technician
                                                </button>
                                              </h2>
                                              <div id="flush-collapseOne" class="accordion-collapse collapse" aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body" id="accordionBody">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Passed Class X Board Exam &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>12 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Course Outline :</p>
                                                        </div>
                                                        <div>
                                                            <p>
                                                               <b>Module I :</b>  Basic Electronics-OHMS law, types of resistors, AC, Diode, Transistor, JFET and MOSFET, Oscillator, Amplifier, Digital Electronics and Microprocessor, Use of solder rework -station, Use of Multi-meter, ESD in Mobile repairing, Telephone EPBT, Overview of cordless phone, Telephone circuit, PCB tracing fault detection and many more. 
                                                            </p>
                                                            <p>
                                                               <b>Module II : </b> Computer software overview, Smart Phone GSM mobile network, CDMA Mobile phone, GPRS, GPS, WAP, Blue tooth, Compressing video file, Broad Band, base Band, Dual Band etc, Camera Mobile phone, sections of mobile handsets, Advance technology 3G, Advance OS like Android, Windows phone, Wi-Fi connectivity, Multimedia Phones, Troubleshooting etc.
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work:</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                       <p>
                                                                            After successful completion of this course the students will be able to work as in-house service engineers, customer support engineers, or sales/marketing executives of Smart Phones/ Android Phones. They can also start their own business in sales and service of land and Mobile phones.
                                                                       </p>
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
                                                    Mobile & Telephone Repairing Mechanic
                                                </button>
                                              </h2>
                                              <div id="flush-collapseTwo" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class IX &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>06 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Course Outline: </p>
                                                        </div>
                                                        <div>
                                                            <p>
                                                                Basic Electronics-OHMS law, simple calculation - V, I & R, types of resistors, AC, Diode, Transistor, Oscillator, Amplifier, Digital Electronics and Microprocessor, Multi-meter, Mobile Phone, GSM-mobile Network, CDMA Mobile Phone, GPRS, GPS, WAP, Bluetooth, INFRARED, SMS, MMS, MMM, Bandwidth Broadband, Base Band, Dual Band, Camera Mobile Phone, etc, including sections of mobile handsets, modulations, multiple division techniques, types of battery, speaker, buzzer, microphone, Smart phones, Windows phone, Wi-Fi connectivity, Multimedia Phones, Troubleshooting etc.
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work:</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                       <p>
                                                                            After successful completion of this course the students will be able to work as in-house service engineers, customer support engineers, or sales/marketing executives of Smart Phones/ Android Phones. They can also start their own business in sales and service of land and Mobile phones.
                                                                       </p>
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
                                                    Smartphone Repairing Technician (Jr)
                                                </button>
                                              </h2>
                                              <div id="flush-collapseThree" class="accordion-collapse collapse" aria-labelledby="flush-headingThree" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class VIII &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>03 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Course Outline :   </p>
                                                        </div>
                                                        <div>
                                                            <p>
                                                                Basic Electronics and electrical Engineering, Use of solder rework –station, Use of Multi-meter, SMD tester, battery booster etc., ESD in Mobile Repairing, IC Balls making & Jumper setting, Card -Level- Assembling / De-assembling of various Handset and replacement of components, changing of LCD, Touch screen, PDA along with usage of LCD PDA Separator. Chip level trouble shooting on DCT-4, WD 2, BB5 (Nokia) with MS Lumia series, Chip level trouble shooting on Android (China Brand) Mobile software with UFST.
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work :</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                       <p>
                                                                        After successful completion of this course the students will be able to work as in-house service engineers, customer support engineers with an option to start their own business of service center.
                                                                       </p>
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
                                                    Smartphone Repairing Technician (Sr)
                                                </button>
                                              </h2>
                                              <div id="flush-collapseFour" class="accordion-collapse collapse" aria-labelledby="flush-headingFour" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class VIII &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>03 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work :</p>
                                                        </div>
                                                        <div>
                                                            <p>
                                                                Microprocessor and microcontroller, Smart tweezers, Digital Multi-meter, ultrasonic cleaner, function generator, CRO, Concepts of FDMA, TDMA, WCDMA, Various CPUs, TAB with technical features of various TABs, Assembling/De-assembling of various TAB, Torch screen. PDA, Latest Android handset by using LCD-PDA separator Device. Chip level trouble shooting on latest Lumia handsets, TABs, Installation and downloading of up graded flash file through Internet application UFST, Volcano etc, various secret codes for Nokia, Samsung, LG, Sony & Motorola handsets, loader installation for Samsung (ODIN), Nokia (PHONIX) and flashing process with those loaders.
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Prospective Areas of Work :</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                       <p>
                                                                        After successful completion of this course the students will be able to work as in-house service engineers, customer support engineers or as sales or marketing executives of Tablet, Android Phone or any Smartphone with an option to start their own business of service center.
                                                                       </p>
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