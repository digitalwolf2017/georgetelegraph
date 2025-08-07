<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="placement.aspx.cs" Inherits="placement" %>


<%@ Register Src="~/placementcs.ascx" TagPrefix="uc1" TagName="placementcs" %>



<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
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
                                    <h1 class="text-white text-center">Placement</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">Home</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Placement</span>
                                    </nav>
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="title-text vulte-rdx3s mb-4">
                                            <h2 class="text-center">Public Relations Department</h2>
                                        </div>
                                        <div class="row gy-3">
                                            <div class="col-lg-7">
                                                <div>
                                                    <div class="para-text2s">
                                                        <p>
                                                            We at George Telegraph believe in the end result. We not only hand out certificates, but we also help our students to get foothold for themselves in the industry and carve out a niche for themselves in the society, and live respectfully with their heads held high up.
                                                        </p>
                                                        <p>
                                                            The George Telegraph Training Institute has a professionally managed Public Relations Department, which not only handles media communications but also consists of a Corporate Communication Cell and a Placement Cell dedicated to their respective areas of service.
                                                            The Corporate Communication Cell maintains a close liaison with various industries to facilitate placement of our students after their course. This Cell also arranges hands on training for our students in different industries related to their field of studies.
                                                        </p>
                                                    </div>
                                                    <div>
                                                        <img src="./assets/img/placement/placement1.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="col-lg-5">
                                                <div class="form-maindiv">

                                               <uc1:placementcs runat="server" id="placementcs" />



                                                    <%--<form action="#">
                                                        <div class="form-title formtitle25xp">
                                                            <p style="color: black;">Application Form</p>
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
                                        <div class="pt-3">
                                            <div class="title-text vulte-rdx3s mb-4">
                                                <h2 class="text-center">Corporate Communications Placements</h2>
                                            </div>
                                            <div>
                                                <div class="row">
                                                    <!-- <div class="col-lg-6">
                                                        <img src="./assets/img/placement/placement2.jpg" alt="" width="100%" height="100%">
                                                    </div> -->
                                                    <div class="col-lg-12">
                                                        <div>
                                                            <div class="para-text2s">
                                                                <p>
                                                                    Placements in GTTI is a two-tier activity and placements are handled both locally and centrally. While each centre liaises with the industry and provides placement assistance to its students, the centralised Placement Cell at Kolkata also maintains a computerised database of all registered students and offers proactive support in placing the candidates.
                                                                    Any former student of the Institute may register at the Placement Cell, provided the alumnus can produce the relevant mark sheets of both academic and vocational qualification along with proof of age. Our placement cell remains in continuous touch with our students and maintains a database of successful students and organises campus interviews. After completion of a course, students are trained on how to apply for jobs and face interviews. Their personal grooming is also taken care of.
                                                                    Our Placement Cell is unique as it not only provides free service to our students, but also attempts to build a lifelong bond by assisting in placement throughout the working life of our alumni.
                                                                </p>
                                                                <p>
                                                                    The heritage and the reputation of the Institute guarantees a steady stream of enquiries for candidates from mercantile firms, Government organisations and other institutions.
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
                        </section>
                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="sub-text vulte-fdx3s">
                                            <p class="text-center">Explore Our</p>
                                        </div>
                                        <div class="title-text vulte-rdx3s">
                                            <h2 class="text-center">Recruiting Partners</h2>
                                        </div>
                                    </div>
                                    <div class="owl-carousel owl-theme" data-owl-carousel='{
                                        "margin": 10, 
                                        "dots":true, 
                                        "loop":true,
                                        "autoplay":true,
                                        "responsive":{"0":{"items":3,"dots":false}, "600":{"items":2},"1000":{"items":5}}
                                    }'>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Adecco.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Ashok.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Daikin.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Dell.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Hitachi.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Hyundai.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Jindal.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/JIO.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Kirloskar.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/lg.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/MAHINDRA.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Odyssey.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/OLA.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/RD.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/Royal.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/tata-motors.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/TOYOTA.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="./assets/img/partners/weaver.png" alt="" width="100%" height="100%">
                                        </div>
                                        
                                    </div>
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="testimonials-home">
                                <div class="container">
                                    <div class="pb-3 pt-3 row">
                                        <div class="col-lg-2"></div>
                                        <div class="col-lg-9">
                                            <div class="sub-text vulte-fdx3s">
                                                <p class="text-center">Explore Our</p>
                                            </div>
                                            <div class="title-text vulte-rdx3s">
                                                <h2 class="text-center">Testimonials</h2>
                                            </div>
                                        </div>
                                    </div>
                                    <div class="d-xl-flex align-items-start">
                                        <div class="nav flex-row flex-xl-column pills me-3" id="v-pills-tab"
                                            role="tablist" aria-orientation="vertical">
                                            <button class="nav-link pills-button active" id="v-pills-tes1-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes1" type="button"
                                                role="tab" aria-controls="v-pills-tes1" aria-selected="true">
                                                <img src="./assets/img/testimonials/rupak-das.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes2-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes2" type="button"
                                                role="tab" aria-controls="v-pills-tes2" aria-selected="false">
                                                <img src="./assets/img/testimonials/nehal-biswas.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes3-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes3" type="button"
                                                role="tab" aria-controls="v-pills-tes3" aria-selected="false">
                                                <img src="./assets/img/testimonials/sk-minhajul-hussain.jpg"
                                                    alt="wrapkit" class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes4-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes4" type="button"
                                                role="tab" aria-controls="v-pills-tes4" aria-selected="false">
                                                <img src="./assets/img/testimonials/diya-dutta.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes5-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes5" type="button"
                                                role="tab" aria-controls="v-pills-tes5" aria-selected="false">
                                                <img src="./assets/img/testimonials/deb-kumar-mondal.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes6-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes6" type="button"
                                                role="tab" aria-controls="v-pills-tes6" aria-selected="false">
                                                <img src="./assets/img/testimonials/adrita-dolui.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes7-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes7" type="button"
                                                role="tab" aria-controls="v-pills-tes7" aria-selected="false">
                                                <img src="./assets/img/testimonials/Soumyajit-Mondal.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                        </div>
                                        <div class="tab-content" id="v-pills-tabContent">
                                            <div class="tab-pane fade show active" id="v-pills-tes1" role="tabpanel"
                                                aria-labelledby="v-pills-tes1-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="./assets/img/testimonials/rupak-das.jpg" alt=""
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>Rupak Das</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                Myself Rupak Das, I want to express my heartfelt
                                                                gratitude for the support that I received from the
                                                                faculties and the placement cell of The George Telegraph
                                                                Training Institute, throughout my journey. It's only
                                                                because of them that I got an amazing placement at The
                                                                One Auto Private Limited. Thanks a lot once again for
                                                                giving me this opportunity.
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">Learn More</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="./assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes2" role="tabpanel"
                                                aria-labelledby="v-pills-tes2-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="./assets/img/testimonials/nehal-biswas.jpg" alt=""
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>Nehal Biswas</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                The George Telegraph Training Institute has always
                                                                helped me to grow and enhance my knowledge. The
                                                                environment here is very healthy and teachers are
                                                                extremely supportive. They always cleared every doubt of
                                                                mine even after classes. I want to thank my institution
                                                                for providing me with this amazing opportunity
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">Learn More</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="./assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes3" role="tabpanel"
                                                aria-labelledby="v-pills-tes3-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="./assets/img/testimonials/sk-minhajul-hussain.jpg"
                                                            alt="" width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>SK MINHAJUL HOSSAIN</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                I am sk. Minhajul Hossain and I completed the Air
                                                                Conditioning and Refrigeration course from the George
                                                                Telegraph Training Institute. I belong to a very
                                                                mediocre family and I really needed a job, thanks a lot
                                                                & I’ll be forever grateful to my Institution for this
                                                                job.
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">Learn More</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="./assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes4" role="tabpanel"
                                                aria-labelledby="v-pills-tes4-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="./assets/img/testimonials/diya-dutta.jpg" alt=""
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>DIYA DUTTA</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                So happy to have received this amazing opportunity form
                                                                The George Telegraph Training Institute. The healthy
                                                                environment over here has always helped me to grow, my
                                                                teachers were so supportive and had always helped to
                                                                excel further. I’m very thankful to my institution for
                                                                giving me this fine opportunity. I received a placement
                                                                at the Oneplus Service Centre at chinarpark & will be
                                                                forever grateful for this.
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">Learn More</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="./assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes5" role="tabpanel"
                                                aria-labelledby="v-pills-tes5-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="./assets/img/testimonials/deb-kumar-mondal.jpg" alt=""
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>Debkumar Mondol</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                I am Debkumar Mondol, a student of Automobile
                                                                Engineering, coming from a lower-middle-class family, I
                                                                was really in need of a job. Finally, I got a placement
                                                                at Topsel Toyota, I’m very satisfied with my job & it is
                                                                really a turning point in my life. Now I can call myself
                                                                employed which is the biggest blessing in my life. Thank
                                                                you George Telegraph for building my career.
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">Learn More</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="./assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes6" role="tabpanel"
                                                aria-labelledby="v-pills-tes6-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="./assets/img/testimonials/adrita-dolui.jpg"
                                                            alt="adrita dolui" width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>Adrita Dolui</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                My name is Adrita Dolui, I studied Computer Application
                                                                & Programming at The George Telegraph Training
                                                                Institute, and during my course, I received immense help
                                                                from my teachers, my doubts were also cleared after
                                                                classes, I could learn a lot and the environment was
                                                                very healthy, I feel lucky to have such supportive
                                                                friends and teachers. I got a placement at the Vense
                                                                Company. I’ve been working here for a long time and now
                                                                I can apply all that I learned from my college. Thank
                                                                you George Telegraph for giving me such an opportunity.
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">Learn More</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="./assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes7" role="tabpanel"
                                                aria-labelledby="v-pills-tes7-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="./assets/img/testimonials/Soumyajit-Mondal.jpg"
                                                            alt="adrita dolui" width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>Soumyajit Mondal </p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                Feeling extremely grateful to the George Telegraph. They
                                                                proved that in the market where people are struggling to
                                                                get jobs, it’s not that hard to get a job if you have
                                                                the right skills. I have completed computer hardware and
                                                                advanced network engineering and currently, I’m working
                                                                at Apollo Hospital as a Jr. Supervisor. Thank you The
                                                                George Telegraph Training Institute for building my
                                                                life.
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">Learn More</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="./assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                                <div class="since1920">
                                    <img src="./assets/img/other/SINCE-1920.png" alt="" width="100%" height="100%">
                                </div>
                            </div>
                        </section>
                        <%--<section>
                            <div class="video-div">
                                <div class="container">
                                    <div class="p-2">
                                        <div class="sub-text vulte-fdx3s text-center">
                                            <p>Explore Our</p>
                                        </div>
                                        <div class="title-text vulte-rdx3s text-center">
                                            <h2>Featured Videos</h2>
                                        </div>
                                    </div>
                                    <div class="d-flex justify-content-lg-center video-gallery"
                                        id="gallery-videos-demo">
                                        <!-- Vimeo Video --->

                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"./assets/videos/video1.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="./assets/videos/thumb1.jpg"
                                            data-sub-html="<h4>Student Placement</h4><p>Paramedical Department</p>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="./assets/videos/thumb1.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>Student Placement</p>
                                                </div>
                                                <div class="video-description">
                                                    <p>Paramedical Department</p>
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"./assets/videos/video2.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="./assets/videos/thumb2.jpg"
                                            data-sub-html="<h4>Placement Recruiter</h4><p>Apple</p>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="./assets/videos/thumb2.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>Placement Recruiter</p>
                                                </div>
                                                <div class="video-description">
                                                    <p>Apple</p>
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"./assets/videos/video3.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="./assets/videos/thumb3.jpg"
                                            data-sub-html="<h4>Student Placement</h4><p>Automobile Department</p>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="./assets/videos/thumb3.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>Student Placement</p>
                                                </div>
                                                <div class="video-description">
                                                    <p>Automobile Department</p>
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"./assets/videos/Aniket-Sarkar.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="./assets/videos/thumb-5.jpg"
                                            data-sub-html="<h4>Aniket Sarkar</h4><p>Jibon Gorar Gann</p>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="./assets/videos/thumb-5.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>Aniket Sarkar</p>
                                                </div>
                                                <div class="video-description">
                                                    <p>Jibon Gorar Gann</p>
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"./assets/videos/Arpan-Ghosh-Universal.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="./assets/videos/thumb-6.jpg"
                                            data-sub-html="<h4>Arpan Ghosh</h4><p>Jibon Gorar Gann</p>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="./assets/videos/thumb-6.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>Arpan Ghosh</p>
                                                </div>
                                                <div class="video-description">
                                                    <p>Jibon Gorar Gann</p>
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"./assets/videos/Avinash-Kumar-Pandey.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="./assets/videos/thumb-7.jpg"
                                            data-sub-html="<h4>Avinash Kumar Pandey</h4><p>Jibon Gorar Gann</p>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="./assets/videos/thumb-7.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>Avinash Kumar Pandey</p>
                                                </div>
                                                <div class="video-description">
                                                    <p>Jibon Gorar Gann</p>
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                        data-video='{"source": [{"src":"./assets/videos/Deb-Kumar-Mondal.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                        data-poster="./assets/videos/thumb-8.jpg"
                                        data-sub-html="<h4>Deb Kumar Mondal</h4><p>Jibon Gorar Gann</p>">
                                        <img class="vidoe-img rounded" width="250px" height="400px"
                                            class="img-responsive" src="./assets/videos/thumb-8.jpg" />
                                        <div class="video-info">
                                            <div class="video-title">
                                                <p>Deb Kumar Mondal</p>
                                            </div>
                                            <div class="video-description">
                                                <p>Jibon Gorar Gann</p>
                                            </div>
                                        </div>
                                    </a>
                                    <a class="video-anc" data-lg-size="250-400"
                                        data-video='{"source": [{"src":"./assets/videos/Priyojit-Chakraborty.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                        data-poster="./assets/videos/thumb-9.jpg"
                                        data-sub-html="<h4>Priyojit Chakraborty</h4><p>Jibon Gorar Gann</p>">
                                        <img class="vidoe-img rounded" width="250px" height="400px"
                                            class="img-responsive" src="./assets/videos/thumb-9.jpg" />
                                        <div class="video-info">
                                            <div class="video-title">
                                                <p>Priyojit Chakraborty</p>
                                            </div>
                                            <div class="video-description">
                                                <p>Jibon Gorar Gann</p>
                                            </div>
                                        </div>
                                    </a>
                                    </div>
                                </div>
                            </div>
                        </section>--%>
                    </div>
               </div>
            </section>
        </div>
     </main>
</asp:Content>

