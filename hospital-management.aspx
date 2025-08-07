<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="hospital-management.aspx.cs" Inherits="hospital_management" %>

    <%@ Register Src="~/hospitalmangement.ascx" TagPrefix="uc1" TagName="hospitalmangement" %>


        <asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
            <%-- <meta name="description"
                content="The Hospital Nursing Diploma Course offers extensive hands-on training in our state-of-the-art simulation labs and clinical settings. Visit to know more." />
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
                                            <h1 class="text-white text-center">Hospital Management</h1>
                                        </div>
                                        <div>
                                            <nav class="d-flex justify-content-center gap-3">
                                                <a class="" href="index.aspx">Home</a>
                                                <span class="text-white">/</span>
                                                <span class="text-white" aria-current="page">Hospital Management</span>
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
                                                        <img class="partner-img" src="./assets/img/partners/angel.png"
                                                            alt="angel" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/apex.png"
                                                            alt="apex" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/bp-poddar.png" alt="bp poddar"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/discovery.png" alt="discovery"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/dr-lal.png"
                                                            alt="dr-lal" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/genix.png"
                                                            alt="genix" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/greenline.png" alt="greenline"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/healthcare.png" alt="healthcare"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/lifeteach.png" alt="lifeteach"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/mother-nursing-home.png"
                                                            alt="mother nursing home" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/narajiban.png" alt="narajiban"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/ramakrishna.png"
                                                            alt="ramakrishna" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/ratasa.png"
                                                            alt="ratasa" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/rnh.png"
                                                            alt="rnh" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/vijaya.png"
                                                            alt="vijaya" width="100%" height="100%">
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
                                                <h4>Welcome to George Telegraph Healthcare Institute</h4>
                                                <p>
                                                    George Telegraph Healthcare Institute believes in shaping futures
                                                    and
                                                    changing lives. Our Advanced Diploma in Hospital Management is
                                                    designed
                                                    to guide you into a fulfilling career in healthcare. More than just
                                                    a
                                                    course, it's your passport to a stable, respected, and meaningful
                                                    career.
                                                </p>
                                                <div>
                                                    <div class="row">
                                                        <div
                                                            class="col-lg-5 d-flex justify-content-center flex-column order-2 order-lg-1">
                                                            <div class="form-maindiv">

                                                                <uc1:hospitalmangement runat="server"
                                                                    id="hospitalmangement" />


                                                                <%--<form action="#">
                                                                    <div class="row g-2">
                                                                        <div>
                                                                            <p class=" mb-1">Name*</p>
                                                                        </div>
                                                                        <div class="col-lg-12">
                                                                            <div class="mb-2">
                                                                                <input type="text" class="input-field">
                                                                                <small style="color: gray;">First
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
                                                                                <p class=" mb-1">Place*</p>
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
                                                                                    Prefer?
                                                                                </p>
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
                                                                        <img src="./assets/img/course/hospital1.webp"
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
                                    <div class="pt-3 pb-3">
                                        <div class="container">
                                            <h4>Why Hospital Management?</h4>
                                            <div class="para-text2s">
                                                <p>
                                                    Healthcare is one of the fastest-growing
                                                    industries worldwide, and hospitals need skilled
                                                    professionals to manage operations smoothly. Our
                                                    <strong>Hospital Management Course</strong>
                                                    focuses on improving
                                                    the quality of patient care, streamlining
                                                    hospital functions, and ensuring efficient use
                                                    of resources. Whether you’re just starting or
                                                    looking to upgrade your career, this course
                                                    opens doors to a world of opportunities.
                                                </p>
                                            </div>



                                            <h4>Our Program Highlights</h4>


                                            <div class="para-text2s">
                                                <ul>
                                                    <li><strong>Comprehensive Learning:</strong>
                                                        Acquire knowledge in hospital operations,
                                                        financial management, quality assurance, and
                                                        human resource management.</li>
                                                    <li><strong>Industry Partnership:</strong> Learn
                                                        through hands-on experience with internships
                                                        in leading hospitals like Ruby General
                                                        Hospital.</li>
                                                    <li><strong>Flexible Payment Options:</strong>
                                                        Join with 0% interest education loans for
                                                        stress-free learning.</li>
                                                    <li><strong>Lifetime Placement Support:</strong>
                                                        We provide continuous career guidance to
                                                        ensure your success.</li>
                                                </ul>
                                            </div>

                                            <h4>What You Will Learn</h4>

                                            <div class="para-text2s">
                                                <p>
                                                    Our curriculum is carefully designed to cover essential
                                                    aspects of hospital management:
                                                </p>
                                            </div>
                                            <div>
                                                <ul>
                                                    <li><strong>Introduction to Hospital
                                                            Management:</strong> Understand the foundation
                                                        of healthcare administration.</li>
                                                    <li><strong>Healthcare Systems and Policies:</strong>
                                                        Know healthcare laws and policies.</li>
                                                    <li><strong>Medical Terminology and
                                                            Communication:</strong> Learn effective
                                                        communication with patients and professionals.</li>
                                                    <li><strong>Financial Management:</strong> Master
                                                        budgeting and cost control.</li>
                                                    <li><strong>Human Resource Management:</strong> Handle
                                                        recruitment and training for hospital staff.</li>
                                                    <li><strong>Quality Assurance:</strong> Ensure top-notch
                                                        patient care and safety.</li>
                                                    <li><strong>Legal and Ethical Practices:</strong> Know
                                                        the ethical and legal aspects of healthcare.</li>
                                                    <li><strong>Strategic Planning: </strong>Leadership and
                                                        Strategic Management Skills</li>
                                                </ul>
                                            </div>


                                            <h4>Course Details</h4>



                                            <div class="para-text2s">
                                                <ul>
                                                    <li><strong>Duration:</strong> 1 Year (Includes 6 months
                                                        of internship in the top hospitals)</li>
                                                    <li><strong>Eligibility:</strong> All candidates are
                                                        eligible with no prior experience.</li>
                                                    <li><strong>Mode:</strong> Flexible online and offline
                                                        classes.</li>
                                                    <li><strong>Certification:</strong> Industry-recognized
                                                        diploma.</li>
                                                </ul>
                                            </div>


                                            <h4>Who Can Join?</h4>

                                            <div class="para-text2s">
                                                <ul>
                                                    <li>Freshers who are looking at promising careers.</li>
                                                    <li>Working professionals to grow in the health sector.
                                                    </li>
                                                    <li>Entrepreneurs wanting to start or manage health care
                                                        facilities.</li>
                                                </ul>
                                            </div>


                                            <h4>Benefits of the Course</h4>

                                            <div class="para-text2s">
                                                <ul>
                                                    <li>A stable and recession-proof career</li>
                                                    <li>Opportunity to work in the top hospitals</li>
                                                    <li>Comprehensive knowledge of healthcare systems</li>
                                                    <li>In-demand management skills</li>
                                                    <li>Hands-on learning through internships</li>
                                                    <li>Lifetime career assistance</li>
                                                    <li>Flexible and affordable payment options.</li>
                                                    <li>Industry-recognized certification.</li>
                                                    <li>Improved communication and leadership skills.</li>
                                                    <li>Networking with healthcare professionals.</li>
                                                </ul>
                                            </div>


                                            <h4>Why George Telegraph Healthcare Institute?</h4>

                                            <div class="para-text2s">
                                                <p>
                                                    We are dedicated to providing quality education with a
                                                    practical approach. With over a century of legacy,
                                                    George Telegraph has always delivered excellence, and
                                                    our healthcare programs are no exception.
                                                </p>
                                            </div>
                                            <div class="para-text2s">
                                                <p>
                                                    Let George Telegraph Healthcare Institute guide you to a
                                                    brighter future in hospital management. Apply now and
                                                    start your journey today! Join us and be a part of our
                                                    success story.
                                                </p>
                                            </div>


                                            <!-- <h4>Contact Us Today!</h4> 
                                              
                                                        <div class="para-text2s">
                                                            <p>
                                                                Reach a fulfilling career. Call us now or visit our nearest branch:
                                                            </p>
                                                        </div>
                                                        <div class="para-text2s">
                                                            <p>
                                                                Main Campus Sealdah: 8336939682 / 83
                                                            </p>
                                                        </div>
                                                        <div class="para-text2s">
                                                            <p>
                                                               <b>Asansol:</b>  <a href="tel:+919051117895" style="color:black">9051117895</a>
                                                            </p>
                                                        </div>
                                                        <div class="para-text2s">
                                                            <p>
                                                               <b>Barasat:</b>  <a href="tel:+919674165589" style="color:black">9674165589</a>
                                                            </p>
                                                        </div>
                                                        <div class="para-text2s">
                                                            <p>
                                                               <b>Behala:</b>  <a href="tel:+918336911653" style="color:black">8336911653</a>
                                                            </p>
                                                        </div>
                                                        <div class="para-text2s">
                                                            <p>
                                                               <b>Others: Visit your nearest branch.</b> 
                                                            </p>
                                                        </div> -->
                                        </div>
                                    </div>
                                </section>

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

            </main>

        </asp:Content>