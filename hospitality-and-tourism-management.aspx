<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="hospitality-and-tourism-management.aspx.cs" Inherits="hospitality_and_tourism_management" %>

    <%@ Register Src="~/hospitalmangementnew.ascx" TagPrefix="uc1" TagName="hospitalmangementnew" %>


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
                                            <h1 class="text-white text-center">Hospitality And Tourism Management</h1>
                                        </div>
                                        <div>
                                            <nav class="d-flex justify-content-center gap-3">
                                                <a class="" href="index.aspx">Home</a>
                                                <span class="text-white">/</span>
                                                <span class="text-white" aria-current="page">Hospitality And Tourism
                                                    Management</span>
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
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/carlson.webp" alt="carlson"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/yatra.webp"
                                                            alt="yatra" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/sarovar.webp" alt="sarovar"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/taj.webp"
                                                            alt="taj" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/peerless.webp" alt="peerless"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/marriott.webp" alt="marriott"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/oyo.webp"
                                                            alt="oyo" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/makemytrip.webp" alt="makemytrip"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/lemontree.webp" alt="lemontree"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="./assets/img/partners/ihg.webp"
                                                            alt="ihg" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="./assets/img/partners/holidayInn.webp" alt="holidayInn"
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
                                                <h4>Hospitality And Tourism Management</h4>
                                                <p>
                                                    Step into the world of <b>hospitality management studies</b> and
                                                    tourism and make a mark in the industry!
                                                </p>

                                                <div>
                                                    <div class="row">
                                                        <div
                                                            class="col-lg-5 d-flex justify-content-center flex-column order-2 order-lg-1">
                                                            <div class="form-maindiv">

                                                                <uc1:hospitalmangementnew runat="server"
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
                                                                        <img src="./assets/img/course/hospilati-manageent.webp"
                                                                            alt="hospitality-management" width="100%"
                                                                            height="100%">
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
                                            <h4>Welcome to Your Dream Career!</h4>
                                            <div class="para-text2s">
                                                <p>
                                                    Do you enjoy putting smiles on people's faces? Imagine working at a
                                                    luxurious hotel, organising big events, or assisting tourists in
                                                    discovering new destinations. It sounds exciting, doesn't it? Our
                                                    <strong>hospitality and tourism management courses</strong> at The
                                                    George Telegraph Training Institute are your pass to this lively
                                                    world.
                                                </p>
                                                <p>
                                                    For more than 105 years, we have supported young aspirations like
                                                    yours in West Bengal by transforming your passion into a career. Are
                                                    you wondering how to join one of the top <strong>hospitality
                                                        management courses after 12th</strong>? Our 3-year B.Voc degree,
                                                    supported by renowned universities, integrates practical training
                                                    with education. It is as good as any other <strong>Bachelor of
                                                        Hospitality Management</strong> or <strong>Bachelor of Hotel
                                                        Management course</strong>. You will study, earn, and
                                                    develop—and do it all with fun!
                                                </p>
                                                <p>
                                                    The hospitality sector is booming! By 2025, it'll require 3-4
                                                    million professionals in India and around the world. Be it hotels or
                                                    airlines, the sector is full of unlimited opportunities. You may be
                                                    a hotel manager, event coordinator, or chef, earning good and
                                                    getting to travel the globe. This exciting sector is brimming with
                                                    excitement, expansion, and opportunities to create lifetime memories
                                                    for visitors.
                                                </p>
                                            </div>



                                            <!-- <h4>Our Program Highlights</h4>  -->


                                            <section class=" pt-3 pb-3">
                                                <div class="container">
                                                    <div>
                                                        <div class="row">
                                                            <div class="col-lg-4 col-md-4 mb-2">
                                                                <div class="text-center border-r">
                                                                    <h3>Global Demand</h3>
                                                                    <div class="p-2">
                                                                        <p class="fw-semibold">Get jobs in hotels,
                                                                            resorts, or cruise ships across the globe.
                                                                        </p>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                            <div class="col-lg-4 col-md-4 mb-2">
                                                                <div class="text-center border-r">
                                                                    <h3>High Earnings</h3>
                                                                    <div class="p-2">
                                                                        <p class="fw-semibold">Begin with a handsome
                                                                            salary and rise rapidly in this field.</p>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                            <div class="col-lg-4 col-md-4">
                                                                <div class="text-center">
                                                                    <h3>Fun Careers</h3>
                                                                    <div class="p-2">
                                                                        <p class="fw-semibold">Organise events, prepare
                                                                            gourmet food or lead tourists. Each day is
                                                                            different!</p>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </section>



                                            <!-- <section class="pt-5 pb-5">
                                                            <div class="container">
                                                                <div class="row g-4">
                                                                    <div class="col-lg-6 col-12">
                                                                        <div class="card h-100 border-0 shadow-sm">
                                                                            <div class="card-body">
                                                                                <h4 class="text-center mb-4 text-white py-2 rounded shadow-sm" style="background-color: #E8C358;">
                                                                                    <strong>B.Voc</strong>
                                                                                </h4>
                                                                                <div class="para-text2s">
                                                                                    <p><strong>Course Highlights</strong></p>
                                                                                    <ul class="mb-3">
                                                                                        <li><strong>Duration:</strong> 3 Years</li>
                                                                                        <li><strong>Eligibility:</strong> Passed or Appearing Class XII</li>
                                                                                    </ul>
                                                        
                                                                                    <p><strong>Course Curriculum</strong></p>
                                                                                    <p>
                                                                                        Our top-rated <strong>hospitality management course in Kolkata</strong> prepares you for real-world experience—customer service, events, and more.
                                                                                    </p>
                                                        
                                                                                    <div class="mt-3">
                                                                                        <p><strong style="display: inline-block; background-color: #E8C358; border-radius: 4px; margin-top: 10px;">Semester I</strong><br>IT & Communication, Marketing, English, F&B Service</p>
                                                                                        <p><strong>Semester II</strong><br>Management, Accounting II, Food Production, Housekeeping</p>
                                                                                        <p><strong>Semester III</strong><br>Tourism India, F&B Mgmt, Practical, Industry Training</p>
                                                                                        <p><strong>Semester IV</strong><br>Tourism Global, CRM, Housekeeping, Front Office</p>
                                                                                        <p><strong>Semester V</strong><br>Travel Mgmt, Advertising, Comms, Economics, Stats</p>
                                                                                        <p><strong>Semester VI</strong><br>Entrepreneurship, HR, Events, Revenue Mgmt, Training</p>
                                                                                    </div>
                                                                                </div>
                                                                            </div>
                                                                        </div>
                                                                    </div>
                                                        

                                                                    <div class="col-lg-6 col-12">
                                                                        <div class="card h-100 border-0 shadow-sm">
                                                                            <div class="card-body">
                                                                                <h4 class="text-center mb-4 text-white py-2 rounded shadow-sm" style="background-color: #E8C358;">
                                                                                    <strong>Advanced Diploma</strong>
                                                                                </h4>
                                                                                <div class="para-text2s">
                                                                                    <p><strong>Course Highlights</strong></p>
                                                                                    <ul class="mb-3">
                                                                                        <li><strong>Duration:</strong> 2 Years</li>
                                                                                        <li><strong>Eligibility:</strong> Passed or Appearing Class XII</li>
                                                                                    </ul>
                                                        
                                                                                    <p><strong>Key Benefits:</strong><br>Stipend + Hands-on training + Learn from pros + Academics + Govt degree!</p>
                                                        
                                                                                    <p>
                                                                                        Our course equals any <strong>hotel management degree</strong> or <strong>diploma in hotel management</strong>. You'll learn + earn simultaneously.
                                                                                    </p>
                                                        
                                                                                    <p><strong>Career Opportunities</strong></p>
                                                                                    <p><strong>Hotel Management:</strong><br>Hotel Manager, Spa Manager, Group Sales</p>
                                                                                    <p><strong>Event Planning:</strong><br>Event Planner, Wedding Coordinator</p>
                                                                                    <p><strong>Food Operations:</strong><br>Executive Chef, Beverage Manager</p>
                                                                                    <p><strong>Front Office:</strong><br>Front Desk, Concierge, Bellhop</p>
                                                                                    <p>Work with industry giants like Taj, Marriott, Barbeque Nation & more!</p>
                                                                                </div>
                                                                            </div>
                                                                        </div>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </section> -->



                                            <section>
                                                <div class="pt-3 pb-3">
                                                    <div class="container">
                                                        <div>
                                                            <div class="title-text vulte-rdx3s">
                                                                <h2 class="text-center"
                                                                    style="text-decoration: underline;">Our
                                                                    Courses</h2>
                                                            </div>
                                                            <div class="owl-carousel owl-theme" data-owl-carousel='{
                                                                            "margin": 10, 
                                                                            "dots":true, 
                                                                            "loop":true,
                                                                            "autoplay":true,
                                                                            "responsive":{"0":{"items":1,"dots":false}, "600":{"items":2,"dots":true},"1000":{"items":2}}
                                                                        }'>

                                                                <div class="item">
                                                                    <div class="sub-course" data-bs-toggle="modal"
                                                                        data-bs-target="#exampleModal1">
                                                                        <img src="assets/img/course/sub-course/bvoc.webp"
                                                                            alt="bvoc" class="img-fluid"
                                                                            style="border-radius: 25px;">
                                                                        <div class="sub-course-txt">
                                                                            <h5 id="automobile">3-Year Bachelor's
                                                                                <br>Degree B.Voc
                                                                            </h5>
                                                                        </div>

                                                                        <div class="sub-course-btn">
                                                                            <div>
                                                                                <span class="leran-btn">Learn More <i
                                                                                        class="fa-solid fa-angle-right"></i></span>
                                                                            </div>
                                                                        </div>
                                                                    </div>
                                                                </div>

                                                                <div class="item">
                                                                    <div class="sub-course" data-bs-toggle="modal"
                                                                        data-bs-target="#exampleModal2">
                                                                        <img src="assets/img/course/sub-course/advanced-diploma.webp"
                                                                            alt="Advanced Diploma" class="img-fluid"
                                                                            style="border-radius: 25px;">
                                                                        <div class="sub-course-txt">
                                                                            <h5 id="automobile">2-Year Advanced
                                                                                <br>Diploma
                                                                            </h5>
                                                                        </div>

                                                                        <div class="sub-course-btn">
                                                                            <div>
                                                                                <span class="leran-btn">Learn More <i
                                                                                        class="fa-solid fa-angle-right"></i></span>
                                                                            </div>
                                                                        </div>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </section>

                                            <!-- Modal -->
                                            <div class="modal fade" id="exampleModal1" tabindex="-1"
                                                aria-labelledby="exampleModalLabel" aria-hidden="true">
                                                <div class="modal-dialog modal-dialog-centered modal-lg">
                                                    <div class="modal-content">
                                                        <div class="modal-header">
                                                            <h1 class="modal-title fs-5" id="exampleModalLabel">Course
                                                                Module
                                                            </h1>
                                                            <button type="button" class="btn-close"
                                                                data-bs-dismiss="modal" aria-label="Close"></button>
                                                        </div>
                                                        <div class="modal-body">
                                                            <ul class="nav nav-pills mb-3" id="pills-tab"
                                                                role="tablist">
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link active pill-link"
                                                                        id="pills-tt-tab" data-bs-toggle="pill"
                                                                        data-bs-target="#pills-tt" type="button"
                                                                        role="tab" aria-controls="pills-tt"
                                                                        aria-selected="true">Syllabus
                                                                        Outline</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link" id="pills-mm-tab"
                                                                        data-bs-toggle="pill" data-bs-target="#pills-mm"
                                                                        type="button" role="tab"
                                                                        aria-controls="pills-mm"
                                                                        aria-selected="false">Work
                                                                        Area</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link" id="pills-ff-tab"
                                                                        data-bs-toggle="pill" data-bs-target="#pills-ff"
                                                                        type="button" role="tab"
                                                                        aria-controls="pills-ff"
                                                                        aria-selected="false">Eligibility</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link"
                                                                        id="pills-duration-tab" data-bs-toggle="pill"
                                                                        data-bs-target="#pills-duration" type="button"
                                                                        role="tab" aria-controls="pills-duration"
                                                                        aria-selected="false">Duration</button>
                                                                </li>
                                                            </ul>
                                                            <div class="tab-content tab-fix" id="pills-tabContent">
                                                                <div class="tab-pane fade show active" id="pills-tt"
                                                                    role="tabpanel" aria-labelledby="pills-tt-tab"
                                                                    tabindex="0">


                                                                    <div class="para-text2s">
                                                                        <p><strong>Course Curriculum</strong></p>
                                                                        <p>
                                                                            Our curriculum for a top <strong>hospitality
                                                                                management course in Kolkata</strong> is
                                                                            structured to prepare you for work. You'll
                                                                            learn it all, from customer service to
                                                                            handling large events.
                                                                        </p>

                                                                        <div class="mt-3">
                                                                            <p><strong>Semester I</strong><br>IT &
                                                                                Communication Skills, Hospitality
                                                                                Marketing & Accounting, English
                                                                                Language, F&B Service Operations.</p>
                                                                            <p><strong>Semester
                                                                                    II</strong><br>Introduction to
                                                                                Management, Hospitality Marketing &
                                                                                Accounting II, Food Production,
                                                                                Housekeeping.</p>
                                                                            <p><strong>Semester III</strong><br>Tourism
                                                                                Industry in India, F&B Service
                                                                                Management, Food Production Management
                                                                                Practical, Industry Exposure Training.
                                                                            </p>
                                                                            <p><strong>Semester
                                                                                    IV</strong><br>Introduction to the
                                                                                Tourism Industry Globally, Customer
                                                                                Relationship Management, Housekeeping
                                                                                Management, Front Office Management.</p>
                                                                            <p><strong>Semester V</strong><br>Travel &
                                                                                Tourism Management I, Advertising,
                                                                                Business Communication, Economics,
                                                                                Statistics.</p>
                                                                            <p><strong>Semester
                                                                                    VI</strong><br>Entrepreneurship, HR
                                                                                Skills, Events & Crisis Management,
                                                                                Revenue Management, On-Job Training.</p>
                                                                        </div>
                                                                    </div>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-mm" role="tabpanel"
                                                                    aria-labelledby="pills-mm-tab" tabindex="0">
                                                                    <h4 class="passed">Employment Possibilities :</h4>
                                                                    <p>
                                                                    <p>You may become a star in the hotel industry with
                                                                        this course! The following profitable employment
                                                                        possibilities are available to you:</p>
                                                                    <p><strong>Hotel Management:</strong><br>Group
                                                                        Sales, Spa Manager, Hotel Manager</p>
                                                                    <p><strong>Organising Events:</strong><br>Wedding
                                                                        coordinator, event manager, and event planner
                                                                    </p>
                                                                    <p><strong>Food Operations:</strong><br>Cook,
                                                                        Beverage Manager, Executive Chef</p>
                                                                    <p><strong>Front Office:</strong><br>Concierge,
                                                                        Bellhop, Front Desk</p>
                                                                    <p>Work for renowned organisations like Barbeque
                                                                        Nation, Marriott, ITC, Lemon Tree, and Taj!</p>
                                                                    </p>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-ff" role="tabpanel"
                                                                    aria-labelledby="pills-ff-tab" tabindex="0">
                                                                    <h4 class="passed">Passed Class XII (or appearing
                                                                        for Class XII)</h4>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-duration"
                                                                    role="tabpanel" aria-labelledby="pills-duration-tab"
                                                                    tabindex="0">
                                                                    <h4 class="passed">3 Years</h4>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>


                                            <div class="modal fade" id="exampleModal2" tabindex="-1"
                                                aria-labelledby="exampleModalLabel" aria-hidden="true">
                                                <div class="modal-dialog modal-dialog-centered modal-lg">
                                                    <div class="modal-content">
                                                        <div class="modal-header">
                                                            <h1 class="modal-title fs-5" id="H2">Course Module</h1>
                                                            <button type="button" class="btn-close"
                                                                data-bs-dismiss="modal" aria-label="Close"></button>
                                                        </div>
                                                        <div class="modal-body">
                                                            <ul class="nav nav-pills mb-3" id="Ul1" role="tablist">
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link active pill-link"
                                                                        id="pills-home-tab" data-bs-toggle="pill"
                                                                        data-bs-target="#pills-home" type="button"
                                                                        role="tab" aria-controls="pills-home"
                                                                        aria-selected="true">Syllabus
                                                                        Outline</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link"
                                                                        id="pills-profile-tab" data-bs-toggle="pill"
                                                                        data-bs-target="#pills-profile" type="button"
                                                                        role="tab" aria-controls="pills-profile"
                                                                        aria-selected="false">Work
                                                                        Area</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link"
                                                                        id="pills-contact-tab" data-bs-toggle="pill"
                                                                        data-bs-target="#pills-contact" type="button"
                                                                        role="tab" aria-controls="pills-contact"
                                                                        aria-selected="false">Eligibility</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link" id="pills-dd-tab"
                                                                        data-bs-toggle="pill" data-bs-target="#pills-dd"
                                                                        type="button" role="tab"
                                                                        aria-controls="pills-dd"
                                                                        aria-selected="false">Duration</button>
                                                                </li>
                                                            </ul>
                                                            <div class="tab-content tab-fix" id="Div1">
                                                                <div class="tab-pane fade show active" id="pills-home"
                                                                    role="tabpanel" aria-labelledby="pills-home-tab"
                                                                    tabindex="0">

                                                                    <div class="para-text2s">
                                                                        <p><strong>Key Benefits:</strong><br>Get a
                                                                            stipend, acquire hands-on experience, learn
                                                                            from industry professionals, and integrate
                                                                            training with academics.</p>

                                                                        <p>
                                                                            Our work-integrated courses are nothing less
                                                                            than a regular <strong>hotel management
                                                                                degree</strong> (for B.Voc) or a
                                                                            <strong>diploma in hotel management</strong>
                                                                            (for the Advanced Diploma Course). It
                                                                            enables you to work and learn at the same
                                                                            time. You'll receive hands-on training, a
                                                                            government-supported degree, and a career
                                                                            head start!
                                                                        </p>


                                                                    </div>


                                                                </div>
                                                                <div class="tab-pane fade" id="pills-profile"
                                                                    role="tabpanel" aria-labelledby="pills-profile-tab"
                                                                    tabindex="0">
                                                                    <h4 class="passed">Employment Prospectus as :</h4>
                                                                    <p>
                                                                    <p>With this course, you become a star in
                                                                        hospitality! You could choose from the following
                                                                        lucrative career options:</p>
                                                                    <p><strong>Hotel Management:</strong><br>Hotel
                                                                        Manager, Spa Manager, Group Sales.</p>
                                                                    <p><strong>Event Planning:</strong><br>Event
                                                                        Planner, Wedding Coordinator.</p>
                                                                    <p><strong>Food Operations:</strong><br>Executive
                                                                        Chef, Beverage Manager.</p>
                                                                    <p><strong>Front Office:</strong><br>Front Desk,
                                                                        Concierge, Bellhop.</p>
                                                                    <p>Work for well-known companies like Taj, ITC,
                                                                        Lemon Tree, Marriott, and Barbeque Nation!</p>
                                                                    </p>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-contact"
                                                                    role="tabpanel" aria-labelledby="pills-contact-tab"
                                                                    tabindex="0">
                                                                    <h4 class="passed">Passed or Appearing Class XII
                                                                    </h4>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-dd" role="tabpanel"
                                                                    aria-labelledby="pills-dd-tab" tabindex="0">
                                                                    <h4 class="passed">2 Years</h4>
                                                                </div>
                                                            </div>

                                                        </div>
                                                    </div>
                                                </div>
                                            </div>


                                            <!-- <h4><strong>B.Voc</strong></h4>
                                               
                                                        <div class="para-text2s">
                                                            <p>
                                                                <strong>Course Highlights</strong>
                                                            </p>
                                                            <ul>
                                                                <li><strong>Duration: </strong>3 Years</li>
                                                                <li><strong>Eligibility: </strong>Passed Class XII (or appearing for Class XII).</li>
                                                            </ul>
                                                            
                                                                <strong>Course Curriculum</strong>
                                                            
                                                            <p>
                                                                Our curriculum for a top <strong>hospitality management course in Kolkata</strong> is structured to prepare you for work. You'll learn it all, from customer service to handling large events.
                                                            </p>
                                                            
                                                                <strong>Semester I</strong>
                                                            
                                                            <p>
                                                                IT & Communication Skills, Hospitality Marketing & Accounting, English Language, F&B Service Operations
                                                            </p>
                                                            
                                                                <strong>Semester II</strong>
                                                            
                                                            <p>
                                                                Introduction to Management, Hospitality Marketing & Accounting II, Food Production, Housekeeping
                                                            </p>
                                                            
                                                                <strong>Semester III</strong>
                                                            
                                                            <p>
                                                                Tourism Industry in India, F&B Service Management, Food Production Management Practical, Industry Exposure Training
                                                            </p>
                                                            
                                                                <strong>Semester IV</strong>
                                                            
                                                            <p>
                                                                Introduction to the Tourism Industry Globally, Customer Relationship Management, Housekeeping Management, Front Office Management
                                                            </p>
                                                            
                                                                <strong>Semester V</strong>
                                                            
                                                            <p>
                                                                Travel & Tourism Management I, Advertising, Business Communication, Economics, Statistics
                                                            </p>
                                                            
                                                                <strong>Semester VI</strong>
                                                            
                                                            <p>
                                                                Entrepreneurship, HR Skills, Events & Crisis Management, Revenue Management, On-Job Training
                                                            </p>
                                                        </div>
                                                  
                                        
                                                    <h4><strong>Advanced Diploma</strong></h4>
                                               
                                            

                                                        <div class="para-text2s">
                                                            <p>
                                                                <strong>Course Highlights</strong>
                                                            </p>
                                                            <ul>
                                                                <li><strong>Duration:</strong> 2 Years</li>
                                                                <li><strong>Eligibility:</strong> Passed Class XII (or appearing for Class XII)</li>
                                                            </ul>
                                                            <p>
                                                                <strong>Key Benefits:</strong> Get a stipend, acquire hands-on experience, learn from industry professionals, and integrate training with academics.
                                                            </p>
                                                            <p>
                                                                Our work-integrated courses are nothing less than a regular <strong>hotel management degree</strong> (for B.Voc) or a <strong>diploma in hotel management</strong> (for the Advanced Diploma Course). It enables you to work and learn at the same time. You'll receive hands-on training, a government-supported degree, and a career head start!
                                                            </p>
                                                            
                                                                <strong>Career Opportunities</strong>
                                                            
                                                            <p>
                                                                With this course, you become a star in hospitality! You could choose from the following lucrative career options:
                                                            </p>
                                                                <strong>Hotel Management</strong>
                                                            
                                                            <p>
                                                                Hotel Manager, Spa Manager, Group Sales
                                                            </p>
                                                                <strong>Event Planning</strong>
                                                            
                                                            <p>
                                                                Event Planner, Wedding Coordinator, Event Manager
                                                            </p>
                                                                <strong>Food Operations</strong>
                                                            
                                                            <p>
                                                                Executive Chef, Beverage Manager, Cook
                                                            </p>
                                                                <strong>Front Office</strong>
                                                            
                                                            <p>
                                                                Front Desk, Concierge, Bellhop
                                                            </p>
                                                            <p>
                                                                Work for well-known companies like Taj, ITC, Lemon Tree, Marriott, and Barbeque Nation!
                                                            </p>
                                                        </div> -->

                                            <section class="py-5">
                                                <div class="container">
                                                    <div class="mb-3 text-left">
                                                        <h4>Why Hospitality?</h4>
                                                        <p>A thriving industry offering global
                                                            careers and endless growth.</p>
                                                    </div>
                                                    <div class="row g-4">

                                                        <!-- 1. Expanding Industry -->
                                                        <div class="col-lg-4 col-md-6">
                                                            <div
                                                                class="card whos border-1 h-100 shadow-sm text-center p-4 transition hover-shadow">
                                                                <img src="https://img.icons8.com/color/96/globe--v1.png"
                                                                    alt="global-industry" width="60"
                                                                    class="mb-4 mx-auto">
                                                                <p class="text-muted fw-semibold mb-0">A rapidly
                                                                    expanding global industry.</p>
                                                            </div>
                                                        </div>

                                                        <!-- 2. Skilled Professionals Demand -->
                                                        <div class="col-lg-4 col-md-6">
                                                            <div
                                                                class="card whos border-1 h-100 shadow-sm text-center p-4 transition hover-shadow">
                                                                <img src="https://img.icons8.com/color/96/training.png"
                                                                    alt="training-demand" width="60"
                                                                    class="mb-4 mx-auto">
                                                                <p class="text-muted fw-semibold mb-0">Over 3 - 4 million
                                                                    professionals needed by 2025.</p>
                                                            </div>
                                                        </div>

                                                        <!-- 3. Career Opportunities -->
                                                        <div class="col-lg-4 col-md-6">
                                                            <div
                                                                class="card whos border-1 h-100 shadow-sm text-center p-4 transition hover-shadow">
                                                                <img src="https://img.icons8.com/color/96/find-matching-job.png"
                                                                    alt="career-opportunities" width="60"
                                                                    class="mb-4 mx-auto">
                                                                <p class="text-muted fw-semibold mb-0">Endless career
                                                                    opportunities in hotels, resorts, aviation, and
                                                                    event management.</p>
                                                            </div>
                                                        </div>

                                                        <!-- 4. High Earnings + Global Exposure -->
                                                        <div class="col-lg-4 col-md-6">
                                                            <div
                                                                class="card whos border-1 h-100 shadow-sm text-center p-4 transition hover-shadow">
                                                                <img src="https://img.icons8.com/fluency/96/passport.png"
                                                                    alt="global-exposure" width="60"
                                                                    class="mb-4 mx-auto">
                                                                <p class="text-muted fw-semibold mb-0">A dynamic field
                                                                    with high earning potential and global exposure.</p>
                                                            </div>
                                                        </div>

                                                        <!-- 5. Government Support -->
                                                        <div class="col-lg-4 col-md-6">
                                                            <div
                                                                class="card whos border-1 h-100 shadow-sm text-center p-4 transition hover-shadow">
                                                                <img src="https://img.icons8.com/color/48/parliament.png"
                                                                    alt="govt-support" width="60" class="mb-4 mx-auto">
                                                                <p class="text-muted fw-semibold mb-0">Government-backed
                                                                    vocational degrees.</p>
                                                            </div>
                                                        </div>

                                                    </div>
                                                </div>
                                            </section>



                                            <section class="pb-3 my-3">
                                                <div>
                                                    <div class="container">
                                                        <div class="mb-3">

                                                            <h4>Why The George Telegraph Training Institute?</h4>
                                                            <p>
                                                                At The George Telegraph Training Institute, we're not
                                                                just a college - we're a family that makes you sparkle.
                                                                Here's why we're the best fit:
                                                            </p>
                                                        </div>
                                                        <div class="row gy-4">
                                                            <!-- Trust -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/handshake.png"
                                                                        alt="trust-icon" />
                                                                    <h5 class="mb-0">105+ Years of Trust</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">We've built
                                                                        careers since 1920.</p>
                                                                </div>
                                                            </div>

                                                            <!-- Modern Labs -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/microscope.png"
                                                                        alt="modern-labs" />
                                                                    <h5 class="mb-0">Modern Labs</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">Practice in
                                                                        cutting-edge facilities.</p>
                                                                </div>
                                                            </div>

                                                            <!-- Paid Internships -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/money-bag.png"
                                                                        alt="internship-paid" />
                                                                    <h5 class="mb-0">Paid Internships</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">Learn and
                                                                        earn through real-world experience.</p>
                                                                </div>
                                                            </div>

                                                            <!-- Job Placement -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/job.png"
                                                                        alt="job-placement" />
                                                                    <h5 class="mb-0">Job Placement</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">Get selected
                                                                        by leading companies like Taj and Marriott</p>
                                                                </div>
                                                            </div>

                                                            <!-- Affordable Fees -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/low-price.png"
                                                                        alt="affordable-fees" />
                                                                    <h5 class="mb-0">Affordable Fees</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">Education is
                                                                        made convenient with interest-free loans.</p>
                                                                </div>
                                                            </div>

                                                            <!-- Expert Teachers -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/teacher.png"
                                                                        alt="expert-teachers" />
                                                                    <h5 class="mb-1">Expert Teachers</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">Study with
                                                                        experts who have experience in the hospitality
                                                                        industry.</p>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </section>


                                            <div class="table-responsive">
                                                <table class="table">
                                                    <thead>
                                                        <tr>
                                                            <th scope="col"></th>
                                                            <th scope="col">George Telegraph</th>
                                                            <th scope="col">Other Institute</th>
                                                            <th scope="col">Local Institute</th>
                                                        </tr>
                                                    </thead>
                                                    <tbody>
                                                        <tr>
                                                            <th scope="row">Reasonable Fee Structure</th>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-check"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M10.97 4.97a.75.75 0 0 1 1.07 1.05l-3.99 4.99a.75.75 0 0 1-1.08.02L4.324 8.384a.75.75 0 1 1 1.06-1.06l2.094 2.093 3.473-4.425z" />
                                                                </svg></td>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-x-lg"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M2.146 2.854a.5.5 0 1 1 .708-.708L8 7.293l5.146-5.147a.5.5 0 0 1 .708.708L8.707 8l5.147 5.146a.5.5 0 0 1-.708.708L8 8.707l-5.146 5.147a.5.5 0 0 1-.708-.708L7.293 8z" />
                                                                </svg></td>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-x-lg"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M2.146 2.854a.5.5 0 1 1 .708-.708L8 7.293l5.146-5.147a.5.5 0 0 1 .708.708L8.707 8l5.147 5.146a.5.5 0 0 1-.708.708L8 8.707l-5.146 5.147a.5.5 0 0 1-.708-.708L7.293 8z" />
                                                                </svg></td>
                                                        </tr>
                                                        <tr>
                                                            <th scope="row">Industry-Relevant Content</th>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-check"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M10.97 4.97a.75.75 0 0 1 1.07 1.05l-3.99 4.99a.75.75 0 0 1-1.08.02L4.324 8.384a.75.75 0 1 1 1.06-1.06l2.094 2.093 3.473-4.425z" />
                                                                </svg></td>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-check"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M10.97 4.97a.75.75 0 0 1 1.07 1.05l-3.99 4.99a.75.75 0 0 1-1.08.02L4.324 8.384a.75.75 0 1 1 1.06-1.06l2.094 2.093 3.473-4.425z" />
                                                                </svg></td>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-x-lg"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M2.146 2.854a.5.5 0 1 1 .708-.708L8 7.293l5.146-5.147a.5.5 0 0 1 .708.708L8.707 8l5.147 5.146a.5.5 0 0 1-.708.708L8 8.707l-5.146 5.147a.5.5 0 0 1-.708-.708L7.293 8z" />
                                                                </svg></td>
                                                        </tr>
                                                        <tr>
                                                            <th scope="row">Paid Internship</th>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-check"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M10.97 4.97a.75.75 0 0 1 1.07 1.05l-3.99 4.99a.75.75 0 0 1-1.08.02L4.324 8.384a.75.75 0 1 1 1.06-1.06l2.094 2.093 3.473-4.425z" />
                                                                </svg></td>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-x-lg"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M2.146 2.854a.5.5 0 1 1 .708-.708L8 7.293l5.146-5.147a.5.5 0 0 1 .708.708L8.707 8l5.147 5.146a.5.5 0 0 1-.708.708L8 8.707l-5.146 5.147a.5.5 0 0 1-.708-.708L7.293 8z" />
                                                                </svg></td>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-x-lg"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M2.146 2.854a.5.5 0 1 1 .708-.708L8 7.293l5.146-5.147a.5.5 0 0 1 .708.708L8.707 8l5.147 5.146a.5.5 0 0 1-.708.708L8 8.707l-5.146 5.147a.5.5 0 0 1-.708-.708L7.293 8z" />
                                                                </svg></td>
                                                        </tr>
                                                        <tr>
                                                            <th scope="row">Placement Assistance</th>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-check"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M10.97 4.97a.75.75 0 0 1 1.07 1.05l-3.99 4.99a.75.75 0 0 1-1.08.02L4.324 8.384a.75.75 0 1 1 1.06-1.06l2.094 2.093 3.473-4.425z" />
                                                                </svg></td>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-check"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M10.97 4.97a.75.75 0 0 1 1.07 1.05l-3.99 4.99a.75.75 0 0 1-1.08.02L4.324 8.384a.75.75 0 1 1 1.06-1.06l2.094 2.093 3.473-4.425z" />
                                                                </svg></td>
                                                            <td><svg xmlns="http://www.w3.org/2000/svg" width="16"
                                                                    height="16" fill="currentColor" class="bi bi-x-lg"
                                                                    viewBox="0 0 16 16">
                                                                    <path
                                                                        d="M2.146 2.854a.5.5 0 1 1 .708-.708L8 7.293l5.146-5.147a.5.5 0 0 1 .708.708L8.707 8l5.147 5.146a.5.5 0 0 1-.708.708L8 8.707l-5.146 5.147a.5.5 0 0 1-.708-.708L7.293 8z" />
                                                                </svg></td>
                                                        </tr>
                                                    </tbody>
                                                </table>
                                            </div>



                                            <h4>Ready to Start Your Journey?</h4>

                                            <div class="para-text2s">
                                                <p>
                                                    Don't wait to pursue your dreams! The world of hospitality awaits,
                                                    and The George Telegraph Training Institute is ready to lead the
                                                    way. Be part of our Hospitality and Tourism Management programme and
                                                    embark on an exciting career, filled with travel and development.
                                                    Join now, and together, let's create memories!

                                                </p>
                                            </div>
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
                                                                    href="centre-for-paramedical-science-training.aspx">Paramedical
                                                                    Science Department</a>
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