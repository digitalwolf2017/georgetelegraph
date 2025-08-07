<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="electrical-technician-training-course.aspx.cs" Inherits="electrical_technician_training_course" %>

    <%@ Register Src="~/ElectricalDepartmentForm.ascx" TagPrefix="uc1" TagName="ElectricalDepartmentForm" %>


        <asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
            <%--<meta name="Description"
                content="The leading institute of Electrical engineering offers diploma in electrician courses. Join us to get diploma electrical jobs." />
            --%>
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
                                            <h1 class="text-white text-center">Department Of Electrical Engineering</h1>
                                        </div>
                                        <div>
                                            <nav class="d-flex justify-content-center gap-3">
                                                <a class="" href="index.aspx">Home</a>
                                                <span class="text-white">/</span>
                                                <span class="text-white" aria-current="page">Department Of Electrical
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
                                            "responsive":{"0":{"items":3,"dots":false}, "600":{"items":2,"dots":true},"1000":{"items":5}}
                                        }'>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/caplet.png"
                                                            alt="caplet" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/emerging.png" alt="emerging"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/fluid.png"
                                                            alt="fluid" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/havells.png"
                                                            alt="havells" width="100%" height="100%">
                                                    </div>
                                                    <%--<div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/kites.png"
                                                            alt="kites" width="100%" height="100%">
                                                </div>--%>
                                                <div class="item">
                                                    <img class="partner-img" src="./assets/img/partners/ma.png" alt="ma"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="item">
                                                    <img class="partner-img" src="./assets/img/partners/prama.png"
                                                        alt="prama" width="100%" height="100%">
                                                </div>
                                                <div class="item">
                                                    <img class="partner-img" src="./assets/img/partners/raja.png"
                                                        alt="raja" width="100%" height="100%">
                                                </div>
                                                <div class="item">
                                                    <img class="partner-img" src="./assets/img/partners/rb_59.png"
                                                        alt="rb_59" width="100%" height="100%">
                                                </div>
                                                <div class="item">
                                                    <img class="partner-img" src="./assets/img/partners/sib.png"
                                                        alt="sib" width="100%" height="100%">
                                                </div>
                                                <div class="item">
                                                    <img class="partner-img" src="./assets/img/partners/spectrum.png"
                                                        alt="spectrum" width="100%" height="100%">
                                                </div>
                                                <div class="item">
                                                    <img class="partner-img" src="./assets/img/partners/venera.png"
                                                        alt="venera" width="100%" height="100%">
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
                                        Electronics engineering is often included in the word "electrical
                                        engineering." Electrical engineers make and distribute electricity on a big
                                        scale. Electronics engineers, on the other hand, work with computers and
                                        other modern technologies and are more interested in smaller electronic
                                        circuits.
                                    </p>
                                    <p>
                                        The George Telegraph Training Institute (GTTI) offers diploma electrical
                                        engineering course for students to enable them to work as an electrical
                                        technician. The course comprises of the Electrical Technician and Armature
                                        Winder course. Both the courses are managed under the guidance of highly
                                        experienced faculty members.
                                    </p>
                                    <p>
                                        On successful completion of any of the courses, recruitment assistance is
                                        also provided to the students. The Electrical Technician Course covers
                                        electrical theory and practical training, outline of submersible pump,
                                        engineering drawing, science and calculation etc. The course enables
                                        students to acquire jobs as electrical technicians in domestic or commercial
                                        electrification projects. They can also function as service technicians or
                                        electricians in factories and mines. Students will also have the basic
                                        knowledge to repair/ rewind coils of damaged motors or make wooden forma and
                                        coils. The Armature Winder Course allows students to specialize in a
                                        critical area of the electrical technology like repairing defective motor
                                        windings. Service technicians are highly in demand which is why students
                                        completing this course will have many job opportunities open for them,
                                        besides they can also set up their own service providing business.
                                    </p>
                                    <div>
                                        <div class="row">
                                            <div
                                                class="col-lg-5 d-flex justify-content-center flex-column order-2 order-lg-1">
                                                <div class="form-maindiv">

                                                    <uc1:ElectricalDepartmentForm runat="server"
                                                        id="ElectricalDepartmentForm" />

                                                    <%--<form action="#">
                                                        <div class="row g-2">
                                                            <div>
                                                                <p class=" mb-1">Name*</p>
                                                            </div>
                                                            <div class="col-lg-6">
                                                                <div class="mb-2">
                                                                    <input type="text" class="input-field">
                                                                    <small style="color: gray;">First Name</small>
                                                                </div>
                                                            </div>
                                                            <div class="col-lg-6">
                                                                <div class="mb-2">
                                                                    <input type="text" class="input-field">
                                                                    <small style="color: gray;">Last Name</small>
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
                                                                    <p class=" mb-1">Your Preferred Branch</p>
                                                                </div>
                                                                <div class="mb-2">
                                                                    <select class="select-field" name="" id="">
                                                                        <option value="" selected disabled>Select
                                                                            Branch</option>
                                                                    </select>
                                                                </div>
                                                            </div>
                                                            <div class="col-lg-12">
                                                                <div>
                                                                    <p class=" mb-1">Which Course You Prefer?</p>
                                                                </div>
                                                                <div class="mb-3">
                                                                    <select class="select-field" name="" id="Select1">
                                                                        <option value="" selected disabled>Select
                                                                            Course</option>
                                                                    </select>
                                                                </div>
                                                            </div>
                                                            <div class="col-lg-12">
                                                                <div class="mb-2">
                                                                    <button class="form-button" style="width: 100%;">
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
                                                            <img src="./assets/img/course/Electrical.webp" alt=""
                                                                width="100%" height="100%">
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
                                        The George Telegraph Training Institute (GTTI) combines traditional values
                                        with modern technology to ensure quality education at the optimum level. Our
                                        association with leading manufacturing companies of India ensures that the
                                        training provided by us matches the requirement of the Indian industry.
                                    </p>
                                    <p>
                                        Electrical Engineering is the gateway to a brighter future in 21st century.
                                        With a diploma in electrical engineering, you can become a professional
                                        electrical technician. After attaining a diploma electrical jobs are the
                                        most scope worthy option for students. The George Telegraph Training
                                        Institute (GTTI) teaches a very professionally built curriculum with 100%
                                        placement assistance by the end of it.
                                    </p>
                                    <p>
                                        Millions of job openings come up every year just for electrical technicians.
                                        Electrical engineers are required across sectors of manufacturing of
                                        appliances, vehicles, lighting, IT, production, repairing, servicing and so
                                        many more. Electricity and appliance manufacturing companies are constantly
                                        hiring new electric technician all the time. Electrical engineers are
                                        involved in so many various departments that their job prospects are
                                        escalating by at least 21% every passing year. Our course is taught keeping
                                        in mind the contemporary industry developments so that our students can
                                        thrive.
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
                                                <img src="assets/img/course/electrical1.webp"
                                                    alt="Electrical Technician" class="img-fluid">
                                                <div class="sub-course-txt txt2">
                                                    <h5 id="automobile">Electrical Technician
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
                    <div class="modal fade" id="exampleModal" tabindex="-1" aria-labelledby="exampleModalLabel"
                        aria-hidden="true">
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
                                                data-bs-toggle="pill" data-bs-target="#pills-tt" type="button"
                                                role="tab" aria-controls="pills-tt" aria-selected="true">Syllabus
                                                Outline</button>
                                        </li>

                                        <li class="nav-item" role="presentation">
                                            <button class="nav-link  pill-link" id="pills-work-tab"
                                                data-bs-toggle="pill" data-bs-target="#pills-work" type="button"
                                                role="tab" aria-controls="pills-work" aria-selected="true">Work Area
                                            </button>
                                        </li>

                                        <li class="nav-item" role="presentation">
                                            <button class="nav-link pill-link" id="pills-ff-tab" data-bs-toggle="pill"
                                                data-bs-target="#pills-ff" type="button" role="tab"
                                                aria-controls="pills-ff" aria-selected="false">Eligibility</button>
                                        </li>
                                        <li class="nav-item" role="presentation">
                                            <button class="nav-link pill-link" id="pills-duration-tab"
                                                data-bs-toggle="pill" data-bs-target="#pills-duration" type="button"
                                                role="tab" aria-controls="pills-duration"
                                                aria-selected="false">Duration</button>
                                        </li>
                                    </ul>
                                    <div class="tab-content tab-fix" id="pills-tabContent">
                                        <div class="tab-pane fade show active" id="pills-tt" role="tabpanel"
                                            aria-labelledby="pills-tt-tab" tabindex="0">


                                            <h4 class="passed">Course Outline </h4>
                                            <p>
                                                Electrical Theory and Practical, Outline of submersible pump,
                                                electronics theory and practical, engineering drawing, Science &
                                                Calculation, Overview on Armature Winder Theory & Practical.
                                            </p>
                                        </div>

                                        <div class="tab-pane fade " id="pills-work" role="tabpanel"
                                            aria-labelledby="pills-work-tab" tabindex="0">


                                            <h4 class="passed">Employment Prospectus as : </h4>
                                            <p>
                                                After successful completion of this course students would be able to
                                                work as electrical technicians and service technicians.
                                            </p>
                                        </div>

                                        <div class="tab-pane fade" id="pills-ff" role="tabpanel"
                                            aria-labelledby="pills-ff-tab" tabindex="0">
                                            <h4 class="passed">Appeared Class X Board Exam</h4>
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


                    <!-- <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="accordion accordion-flush" id="accordionFlushExample">
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingOne">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseOne" aria-expanded="false" aria-controls="flush-collapseOne">
                                                    Electrical Technician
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
                                                            <p class="pdfa-span">Prospective Areas of Work:</p>
                                                        </div>
                                                        <div>
                                                            <div class="row">
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <ul class="para-text2s"> 
                                                                            <li>
                                                                                This course enables students to work as electrical technicians in any domestic or commercial electrification projects or, alternatively can function as service technicians. Also on completion of the course, students will have basic knowledge to repair and rewind the colls of burnt out/damaged motors, can make wooden forma and coils.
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
                                                    Armature Winder
                                                </button>
                                              </h2>
                                              <div id="flush-collapseTwo" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Passed Class IX &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>06 Months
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
                                                                                The course allows a student to specialise in a critical area of electrical technology by being able to repair defective motor windings. This is in high demand in the service technicians and very useful for setting up of own business. This course enables students to work as electrical technicians in any domestic or commercial electrification projects or, alternatively can function as service technicians. Also on completion of the course, students will have basic knowledge to repair and rewind the coils of burnt out/ damaged motors, can make wooden forma and coils.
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
                                                    Solar power Technology
                                                </button>
                                              </h2>
                                              <div id="flush-collapseThree" class="accordion-collapse collapse" aria-labelledby="flush-headingThree" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Existing GTTI Students of Electrical, Electrical & Electronics Appliances. &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>02 Months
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
                                                                                After completion of the course, Technicians can get job in Sector of Renewable Energy Sources, Solar Companies, Factories that Manufacture Solar PV Cells, or Installation of PV Panels, Solar Equipment Manufacturers, Manufacturers Products etc.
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
                                            <h2 class="text-center" style="text-decoration: underline;">Other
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
                                                        alt="Automobile Engineering" width="100%" height="100%">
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
                                                        href="college-of-beauty-wellness-training.aspx">Beauty &
                                                        Wellness</a>
                                                </div>
                                            </div>
                                        </div>


                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="./assets/img/course/Computerhardware.webp" alt="Computer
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
                                                    <img src="./assets/img/course/Software-Computer.webp" alt="Computer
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
                                                    <img src="./assets/img/course/genai.webp" alt="Business Analytics"
                                                        width="100%" height="100%">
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
                                                        alt="Hospital Management" width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark " href="hospital-management.aspx">Hospital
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
                                                    <a class="text-dark " href="mobile-repairing-courses.aspx">Mobile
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