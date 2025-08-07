<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="electronics-telecommunication-engineering-training-kolkata.aspx.cs"
    Inherits="electronics_telecommunication_engineering_training_kolkata" %>

    <%@ Register Src="~/ElectronicsTelecom.ascx" TagPrefix="uc1" TagName="ElectronicsTelecom" %>


        <asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
            <%--<meta name="Description"
                content="GTTI offers electronics engineering, electrical and electronics engineering,electronics and telecommunication engineering and cctv training." />--%>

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
                                            <h1 class="text-white text-center"> Department Of Electronics Engineering
                                            </h1>
                                        </div>
                                        <div>
                                            <nav class="d-flex justify-content-center gap-3">
                                                <a class="" href="index.aspx">Home</a>
                                                <span class="text-white">/</span>
                                                <span class="text-white" aria-current="page"> Department Of Electronics
                                                    Engineering
                                                </span>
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
                                            "responsive":{"0":{"items":3,"dots":false}, "600":{"items":2,"dots":true},"1000":{"items":5}}
                                        }'>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/7hills.png"
                                                            alt="7hills" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/aarti.png"
                                                            alt="aarti" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/aforeserve.png" alt="aforeserve"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/agfa.png"
                                                            alt="agfa" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/ammr.png"
                                                            alt="ammr" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/amravati.png" alt="amravati"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/aradhya.png"
                                                            alt="aradhya" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/epoch.png"
                                                            alt="epoch" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/lunax.png"
                                                            alt="lunax" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/saregama.png" alt="saregama"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/ultimate.png" alt="ultimate"
                                                            width="100%" height="100%">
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
                                                    ECE is the branch of engineering that studies and designs electronic
                                                    circuits, devices, integrated circuits, and their systems using
                                                    nonlinear
                                                    and active electrical parts. Including electronic circuits, devices,
                                                    and
                                                    equipment systems is what electronics engineering is all about.
                                                </p>
                                                <p>
                                                    The George Telegraph Training Institute (GTTI) offers Electronics
                                                    and
                                                    Telecommunication Engineering Courses which are completely industry
                                                    oriented
                                                    and updated with modern technologies. The courses offered by the
                                                    George
                                                    Telegraph Training Institute cover a wide range of topics that
                                                    include
                                                    Electronics & Telecommunication Engineering, Electronics Appliances
                                                    Engineering, IFB Electronics Appliances Engineering, CCTV training
                                                    and LCD
                                                    and LED TV / Monitor Installation & Maintenance Technician. The
                                                    courses are
                                                    conducted under the guidance of highly experienced faculty members.
                                                </p>

                                                <div>
                                                    <div class="row">
                                                        <div
                                                            class="col-lg-5 d-flex justify-content-center flex-column order-2 order-lg-1">
                                                            <div class="form-maindiv">

                                                                <uc1:ElectronicsTelecom runat="server"
                                                                    id="ElectronicsTelecom" />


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
                                                                        <img src="./assets/img/course/Electronics.webp"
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
                                            <div>

                                                <p>
                                                    On successful completion of any of the courses, recruitment
                                                    assistance is
                                                    also provided to the students. The courses provide the opportunity
                                                    to
                                                    expertise in electronics and telecommunication engineering. With
                                                    these
                                                    comprehensive training courses students can specialize in various
                                                    engineering jobs or start their own business to serve the industry.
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
                                                            <img src="assets/img/course/Electronics1.webp"
                                                                alt="Electronics & Telecommunication" class="img-fluid">
                                                            <div class="sub-course-txt txt2">
                                                                <h5 id="automobile">Electronics & Telecommunication<br>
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
                                                        <button class="nav-link  pill-link" id="pills-work-tab"
                                                            data-bs-toggle="pill" data-bs-target="#pills-work"
                                                            type="button" role="tab" aria-controls="pills-work"
                                                            aria-selected="true">Work Area
                                                        </button>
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


                                                        <h4 class="passed">Course Outline </h4>
                                                        <p>
                                                            Electrical Engineering Technical Drawing (electrical and
                                                            circuit
                                                            drawing) Principles of Electronics Digital Electronics
                                                            Electronics
                                                            Device & Circuits Microprocessor & Microcomputer Electronic
                                                            Measurement & Instrumentation Industrial Electronics &
                                                            Control(Including UPS and Inverter) Computer Application
                                                            Home
                                                            Appliances (Mixer Grinder, Juicers, Chimney, Heater,
                                                            Microwave Oven,
                                                            Geyser, Washing Machine etc.) Communication Engineering
                                                            (Analog
                                                            Communication, Digital Communication, Optical Communication,
                                                            Cellular Mobile communication) DTH & SET-TOP Box Audio &
                                                            Video Engg.
                                                            (LED/LCD TV, CCTV) PC maintenance & Networking Industrial
                                                            Project
                                                        </p>
                                                    </div>

                                                    <div class="tab-pane fade " id="pills-work" role="tabpanel"
                                                        aria-labelledby="pills-work-tab" tabindex="0">


                                                        <h4 class="passed">Employment Prospectus as : </h4>
                                                        <p>
                                                            This course enables the students to work as Electrical
                                                            Technician,
                                                            Field Technician for Home appliances(Water Purifier,
                                                            Microwave oven,
                                                            Mixer grinder etc.), UPS and Inverter, service engineer or
                                                            assemblers of LCD and LED TV, Technician for DTH and CCTV
                                                            Installation and Servicing, Domestic data entry operator,
                                                            Test and
                                                            Repair Technician for IT H/W, Computer and Networking.
                                                        </p>
                                                    </div>

                                                    <div class="tab-pane fade" id="pills-ff" role="tabpanel"
                                                        aria-labelledby="pills-ff-tab" tabindex="0">
                                                        <h4 class="passed">Passed Madhyamik</h4>
                                                    </div>
                                                    <div class="tab-pane fade" id="pills-duration" role="tabpanel"
                                                        aria-labelledby="pills-duration-tab" tabindex="0">
                                                        <h4 class="passed">36 Months</h4>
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
                                                    Electronics & Telecommunication Engineering
                                                </button>
                                              </h2>
                                              <div id="flush-collapseOne" class="accordion-collapse collapse" aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body" id="accordionBody">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Passed Class X Board Exam &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>36 Months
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
                                                                                This course enables the students to work as Electrical Technician
                                                                            </li>
                                                                            <li>
                                                                                Field Technician for Home appliances(Water Purifier, Microwave oven, Mixer grinder etc.)
                                                                            </li>
                                                                            <li>
                                                                                UPS and Inverter
                                                                            </li>
                                                                            <li>
                                                                                service engineer or assemblers of LCD and LED TV
                                                                            </li>
                                                                            <li>
                                                                                Technician for DTH and CCTV Installation and Servicing
                                                                            </li>
                                                                            <li>
                                                                                Domestic data entry operator
                                                                            </li>
                                                                            <li>
                                                                                Test and Repair Technician for IT H/W
                                                                            </li>
                                                                            <li>
                                                                                Computer and Networking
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
                                                    Diploma in Electronics Equipments Service Technician
                                                </button>
                                              </h2>
                                              <div id="flush-collapseTwo" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Passed Class X Board Exam &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>12 Months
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
                                                                                Field Technician of Multimedia company for home appliances (Induction Cooker, Mixer Grinder, Chimney, LED light, Geyser, Water Purifier, Microwave oven, Multimedia Projector)
                                                                            </li>
                                                                            <li>
                                                                                Installation and maintenance Engineer of Reputed brands for Washing Machine
                                                                            </li>
                                                                            <li>
                                                                                Water purifier
                                                                            </li>
                                                                            <li>
                                                                                kitchen Chimney and Geyser
                                                                            </li>
                                                                            <li>
                                                                                Customer support engineer of LED Monitor
                                                                            </li>
                                                                            <li>
                                                                                Repairing and installation Engineer of printer and scanner
                                                                            </li>
                                                                            <li>
                                                                                Repairing technician of UPS
                                                                            </li>
                                                                            <li>
                                                                                Repairing and installation Engineer of LED TV/ LED TV/Smart TV
                                                                            </li>
                                                                            <li>
                                                                                Installation Engineer of DTH
                                                                            </li>
                                                                            <li>
                                                                                can start their own business for repairing
                                                                            </li>
                                                                            <li>
                                                                                Installation and maintenance of Home appliances
                                                                            </li>
                                                                            <li>
                                                                                Customer support engineer of reputed organization for CCTV Installation and Maintenance
                                                                            </li>
                                                                            <li>
                                                                                Shopping complex/manufacturing unit/workshop/rail station terminus/office/school/ college/any public are mast common areas common areas for CCTV
                                                                            </li>
                                                                            <li>
                                                                                surveillanceldeal for the persons involved with security at multi storage buildin / ofice/school/college/workshop
                                                                            </li>
                                                                            <li>
                                                                                Can star their own business for repairing installation and maintenance of CCTV
                                                                            </li>
                                                                            <li>
                                                                                can stat their own business for repairing and maintenance of Laptop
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
                                                    Electrical & Electronics Appliances Engineering
                                                </button>
                                              </h2>
                                              <div id="flush-collapseThree" class="accordion-collapse collapse" aria-labelledby="flush-headingThree" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Passed Class X Board Exam &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>06 Months
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p class="pdfa-span">Course Outline :</p>
                                                        </div>
                                                        <div>
                                                            <p>
                                                                Basic Analog Electronics & Electrical Engineering, Digital Electronics and Microprocessor, Induction Cooker, Mixer, Grinder, Chimney, Domestic Pump, Water Purifier, Microwave Oven, LCD and LED TV, TFT and LED Monitor, Geyser, Multimedia Projector, Installation and servicing of DTH.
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
                                                                            After successful completion of this course the students will be able to work as Electrical Technicians or Field Technician for home appliances or Service Technicians or assemblers of LEC or LCD TV & Video Monitor or DTH Installation or Service Technicians.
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
                                                    IFB Electronics Appliances Engineering
                                                </button>
                                              </h2>
                                              <div id="flush-collapseFour" class="accordion-collapse collapse" aria-labelledby="flush-headingFour" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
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
                                                                Repair & maintenance of washing machines, clothes dryer, Microwave Oven, dishwashers, Kitchen Appliances, including Communications, Customer Relations, Work Quality.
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
                                                                            After successful completion of this course the students will be able to work as service engineers, maintenance engineers, supervisors, field supervisors, sales managers.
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
                                              <h2 class="accordion-header" id="flush-headingFive">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseFive" aria-expanded="false" aria-controls="flush-collapseFive">
                                                    CCTV Installation Technician
                                                </button>
                                              </h2>
                                              <div id="flush-collapseFive" class="accordion-collapse collapse" aria-labelledby="flush-headingFive" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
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
                                                                Basic Electronics, Fundamentals of wired, wireless and IP CCTV System, Installation and maintenance of CCTV, Video recording and storage, Monitor and display screen (LCD, TFT and LED display), Fundamental of computer network, Network IP, Motorized and fixed camera lens, IP/Network CCTV solution, CCTV Surveillance System etc.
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
                                                                            CCTV Installation Technician, CCTV Installation and Maintenance Engineer, CCTV Customer Support Engineer or CCTV Operator.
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