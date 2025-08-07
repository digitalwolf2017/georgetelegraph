<%@ Page Title="" Language="C#" MasterPageFile="~/bn/MasterPage.master" AutoEventWireup="true"
    CodeFile="hospitality-and-tourism-management.aspx.cs" Inherits="bn_hospitality_and_tourism_management" %>

    <%@ Register Src="~/hospitalmangementnew.ascx" TagPrefix="uc1" TagName="hospitalmangementnew" %>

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
                                            <h1 class="text-white text-center">হসপিটালিটি এন্ড ট্যুরিজম ম্যানেজমেন্ট
                                            </h1>
                                        </div>
                                        <div>
                                            <nav class="d-flex justify-content-center gap-3">
                                                <a class="" href="index.aspx">হোম</a>
                                                <span class="text-white">/</span>
                                                <span class="text-white" aria-current="page">হসপিটালিটি এন্ড ট্যুরিজম
                                                    ম্যানেজমেন্ট</span>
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
                                                        রিক্রুটিং পার্টনার্স</h2>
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
                                                            src="../assets/img/partners/carlson.webp" alt="carlson"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/yatra.webp"
                                                            alt="yatra" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/sarovar.webp" alt="sarovar"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/taj.webp"
                                                            alt="taj" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/peerless.webp" alt="peerless"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/marriott.webp" alt="marriott"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/oyo.webp"
                                                            alt="oyo" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/makemytrip.webp"
                                                            alt="makemytrip" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/lemontree.webp" alt="lemontree"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/ihg.webp"
                                                            alt="ihg" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/holidayInn.webp"
                                                            alt="holidayInn" width="100%" height="100%">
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
                                                <h4>হসপিটালিটি এন্ড ট্যুরিজম ম্যানেজমেন্ট</h4>
                                                <p>
                                                    হাস্পিটালিটি ম্যানেজমেন্ট এবং ট্যুরিজম স্টাডিজের দুনিয়ায় পা রাখুন
                                                    এবং ইন্ডাস্ট্রিতে আপনার একটি আলাদা ছাপ রাখুন!
                                                </p>

                                                <div>
                                                    <div class="row">
                                                        <div
                                                            class="col-lg-5 d-flex justify-content-center flex-column order-2 order-lg-1">
                                                            <div class="form-maindiv">

                                                                <uc1:hospitalmangementnew runat="server"
                                                                    id="hospitalmangementnew" />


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
                                                                        <img src="../assets/img/course/hospilati-manageent.webp"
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
                                                        <img src="../assets/icon/ic1.png" alt="" width="80" height="80">
                                                        <div class="p-2">
                                                            <p class="fw-bold on-job">অন জব ট্রেইনিং</p>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-3">
                                                    <div class="text-center border-r">
                                                        <img src="../assets/icon/ic2.png" alt="" width="80" height="80">
                                                        <div class="p-2">
                                                            <p class="fw-bold on-job">ইন্ডাস্ট্রি ইনস্টিটিউট পার্টনারশিপ
                                                            </p>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-3">
                                                    <div class="text-center border-r">
                                                        <img src="../assets/icon/ic3.png" alt="" width="80" height="80">
                                                        <div class="p-2">
                                                            <p class="fw-bold on-job">লাইফটাইম প্লেসমেন্ট</p>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-3">
                                                    <div class="text-center">
                                                        <img src="../assets/icon/ic4.png" alt="" width="80" height="80">
                                                        <div class="p-2">
                                                            <p class="fw-bold on-job">এক্সপেরিয়েন্সড ফ্যাকাল্টি</p>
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
                                            <h4>আপনার স্বপ্নের ক্যারিয়ারে স্বাগতম!</h4>
                                            <div class="para-text2s">
                                                <p>
                                                    আপনি কি মানুষের মুখে হাসি ফোটাতে ভালোবাসেন? কল্পনা করুন, একটি
                                                    বিলাসবহুল হোটেলে কাজ করছেন, বড় ইভেন্ট আয়োজন করছেন, বা পর্যটকদের নতুন
                                                    গন্তব্য আবিষ্কার করতে সহায়তা করছেন। এটি কি উত্তেজনাপূর্ণ শোনাচ্ছে
                                                    না? দ্য জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটের হাস্পিটালিটি এবং
                                                    ট্যুরিজম ম্যানেজমেন্ট কোর্সগুলি আপনাকে এই প্রাণবন্ত দুনিয়ায়
                                                    প্রবেশের সুযোগ দেয়।
                                                </p>
                                                <p>
                                                    ১০৫ বছরেরও বেশি সময় ধরে, আমরা পশ্চিম বাংলায় এমন তরুণ আকাঙ্ক্ষাকে
                                                    সমর্থন করে আসছি যারা তাদের আবেগকে ক্যারিয়ারে পরিণত করতে চায়। আপনি
                                                    কি ভাবছেন ১২ তম শ্রেণীর পর একটি শীর্ষস্থানীয় হাস্পিটালিটি
                                                    ম্যানেজমেন্ট কোর্সে কিভাবে যোগদান করবেন? আমাদের ৩ বছরের B.Voc
                                                    ডিগ্রি, যা স্বীকৃত বিশ্ববিদ্যালয় দ্বারা সমর্থিত, শিক্ষা এবং
                                                    প্র্যাকটিক্যাল ট্রেনিংকে একত্রিত করে। এটি অন্য যে কোন ব্যাচেলর অফ
                                                    হাস্পিটালিটি ম্যানেজমেন্ট বা ব্যাচেলর অফ হোটেল ম্যানেজমেন্ট কোর্সের
                                                    মতোই ভালো। আপনি পড়াশোনা করবেন, উপার্জন করবেন, এবং বিকশিত হবেন - এবং
                                                    সব কিছু আনন্দ সহকারে করবেন!
                                                </p>
                                                <p>
                                                    হাস্পিটালিটি সেক্টর এখন দ্রুত প্রসারিত হচ্ছে! ২০২৫ সালের মধ্যে
                                                    ভারতের পাশাপাশি পৃথিবীজুড়ে ৩ - ৪ মিলিয়ন পেশাদার প্রয়োজন হবে।
                                                    হোটেল বা এয়ারলাইন্স, এই সেক্টরটি সীমাহীন সুযোগে পরিপূর্ণ। আপনি হতে
                                                    পারেন একজন হোটেল ম্যানেজার, ইভেন্ট কোঅর্ডিনেটর, বা শেফ, ভাল উপার্জন
                                                    করবেন এবং পৃথিবী ভ্রমণ করবেন। এই উত্তেজনাপূর্ণ সেক্টরটি উচ্ছ্বাস,
                                                    সম্প্রসারণ এবং পর্যটকদের জন্য সারা জীবনের স্মৃতি তৈরি করার সুযোগে
                                                    পরিপূর্ণ।
                                                </p>
                                            </div>



                                            <!-- <h4>Our Program Highlights</h4>  -->


                                            <section class=" pt-3 pb-3">
                                                <div class="container">
                                                    <div>
                                                        <div class="row">
                                                            <div class="col-lg-4 col-md-4 mb-2">
                                                                <div class="text-center border-r">
                                                                    <h3>বিশ্বব্যাপী চাহিদা</h3>
                                                                    <div class="p-2">
                                                                        <p class="fw-semibold">বিশ্বের বিভিন্ন হোটেল,
                                                                            রিসোর্ট বা ক্রুজ শিপে চাকরি পেতে পারেন।</p>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                            <div class="col-lg-4 col-md-4 mb-2">
                                                                <div class="text-center border-r">
                                                                    <h3>উচ্চ আয়</h3>
                                                                    <div class="p-2">
                                                                        <p class="fw-semibold">শুরুতেই ভাল বেতন পাবেন
                                                                            এবং এই ক্ষেত্রে দ্রুত উন্নতি করতে পারবেন।
                                                                        </p>
                                                                    </div>
                                                                </div>
                                                            </div>
                                                            <div class="col-lg-4 col-md-4">
                                                                <div class="text-center">
                                                                    <h3>উপভোগ্য পেশা</h3>
                                                                    <div class="p-2">
                                                                        <p class="fw-semibold">ইভেন্ট সংগঠিত করুন,
                                                                            সুস্বাদু খাবার প্রস্তুত করুন অথবা পর্যটকদের
                                                                            নেতৃত্ব দিন। প্রতিটি দিন নতুন!</p>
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
                                                                    style="text-decoration: underline;">আমাদের কোর্সেস
                                                                </h2>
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
                                                                        <img src="../assets/img/course/sub-course/bvoc.webp"
                                                                            alt="bvoc" class="img-fluid"
                                                                            style="border-radius: 25px;">
                                                                        <div class="sub-course-txt">
                                                                            <h5 id="automobile">৩ বছর ব্যাচেলর্স ডিগ্রী
                                                                                বি.ভোক</h5>
                                                                        </div>

                                                                        <div class="sub-course-btn">
                                                                            <div>
                                                                                <span class="leran-btn">আরো জানুন <i
                                                                                        class="fa-solid fa-angle-right"></i></span>
                                                                            </div>
                                                                        </div>
                                                                    </div>
                                                                </div>

                                                                <div class="item">
                                                                    <div class="sub-course" data-bs-toggle="modal"
                                                                        data-bs-target="#exampleModal2">
                                                                        <img src="../assets/img/course/sub-course/advanced-diploma.webp"
                                                                            alt="Advanced Diploma" class="img-fluid"
                                                                            style="border-radius: 25px;">
                                                                        <div class="sub-course-txt">
                                                                            <h5 id="automobile">২ বছর অ্যাডভান্সড
                                                                                ডিপ্লোমা</h5>
                                                                        </div>

                                                                        <div class="sub-course-btn">
                                                                            <div>
                                                                                <span class="leran-btn">আরো জানুন <i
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
                                                            <h1 class="modal-title fs-5" id="exampleModalLabel">কোর্স
                                                                মডিউল</h1>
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
                                                                        aria-selected="true">সিলেবাস আউটলাইন</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link" id="pills-mm-tab"
                                                                        data-bs-toggle="pill" data-bs-target="#pills-mm"
                                                                        type="button" role="tab"
                                                                        aria-controls="pills-mm"
                                                                        aria-selected="false">ওয়ার্ক এরিয়া</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link" id="pills-ff-tab"
                                                                        data-bs-toggle="pill" data-bs-target="#pills-ff"
                                                                        type="button" role="tab"
                                                                        aria-controls="pills-ff"
                                                                        aria-selected="false">যোগ্যতা</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link"
                                                                        id="pills-duration-tab" data-bs-toggle="pill"
                                                                        data-bs-target="#pills-duration" type="button"
                                                                        role="tab" aria-controls="pills-duration"
                                                                        aria-selected="false">সময়সীমা</button>
                                                                </li>
                                                            </ul>
                                                            <div class="tab-content tab-fix" id="pills-tabContent">
                                                                <div class="tab-pane fade show active" id="pills-tt"
                                                                    role="tabpanel" aria-labelledby="pills-tt-tab"
                                                                    tabindex="0">


                                                                    <div class="para-text2s">
                                                                        <p><strong>কোর্স কারিকুলাম</strong></p>
                                                                        <p>
                                                                            কলকাতায় শীর্ষস্থানীয় হসপিটালিটি
                                                                            ম্যানেজমেন্ট কোর্সের জন্য আমাদের কারিকুলাম
                                                                            আপনাকে কাজের জন্য প্রস্তুত করতে গঠিত। আপনি
                                                                            সবকিছু শিখবেন, কাস্টমার সার্ভিস থেকে বড়
                                                                            ইভেন্ট পরিচালনা করা পর্যন্ত।
                                                                        </p>

                                                                        <div class="mt-3">
                                                                            <p><strong>সেমিস্টার ১</strong><br>আইটি ও
                                                                                যোগাযোগ দক্ষতা, হসপিটালিটি মার্কেটিং ও
                                                                                অ্যাকাউন্টিং, ইংরেজি ভাষা, ফুড অ্যান্ড
                                                                                বেভারেজ সার্ভিস অপারেশনস</p>
                                                                            <p><strong>সেমিস্টার
                                                                                    ২</strong><br>ম্যানেজমেন্ট পরিচিতি,
                                                                                হসপিটালিটি মার্কেটিং ও অ্যাকাউন্টিং II,
                                                                                ফুড প্রোডাকশন, হাউসকিপিং</p>
                                                                            <p><strong>সেমিস্টার ৩</strong><br>ভারতীয়
                                                                                ট্যুরিজম ইন্ডাস্ট্রি, ফুড অ্যান্ড
                                                                                বেভারেজ সার্ভিস ম্যানেজমেন্ট, ফুড
                                                                                প্রোডাকশন ম্যানেজমেন্ট প্র্যাকটিক্যাল,
                                                                                ইন্ডাস্ট্রি এক্সপোজার ট্রেনিং</p>
                                                                            <p><strong>সেমিস্টার ৪</strong><br>গ্লোবালি
                                                                                ট্যুরিজম ইন্ডাস্ট্রি পরিচিতি, কাস্টমার
                                                                                রিলেশনশিপ ম্যানেজমেন্ট, হাউসকিপিং
                                                                                ম্যানেজমেন্ট, ফ্রন্ট অফিস ম্যানেজমেন্ট
                                                                            </p>
                                                                            <p><strong>সেমিস্টার ৫</strong><br>ট্রাভেল ও
                                                                                ট্যুরিজম ম্যানেজমেন্ট I, অ্যাডভারটাইজিং,
                                                                                বিজনেস কমিউনিকেশন, ইকোনমিকস,
                                                                                স্ট্যাটিস্টিকস</p>
                                                                            <p><strong>সেমিস্টার
                                                                                    ৬</strong><br>এন্টারপ্রেনিউরশিপ,
                                                                                এইচআর স্কিলস, ইভেন্টস ও ক্রাইসিস
                                                                                ম্যানেজমেন্ট, রেভিনিউ ম্যানেজমেন্ট,
                                                                                অন-জব ট্রেনিং</p>
                                                                        </div>
                                                                    </div>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-mm" role="tabpanel"
                                                                    aria-labelledby="pills-mm-tab" tabindex="0">
                                                                    <h4 class="passed">চাকরির সম্ভাবনা :</h4>
                                                                    <p>
                                                                    <p>এই কোর্সটি আপনার জন্য হোটেল ইন্ডাস্ট্রিতে এক
                                                                        উজ্জ্বল ভবিষ্যতের দরজা খুলে দিতে পারে! নিচের
                                                                        আকর্ষণীয় ও লাভজনক চাকরির সুযোগগুলো আপনার জন্য
                                                                        অপেক্ষা করছে:</p>
                                                                    <p><strong>হোটেল ম্যানেজমেন্ট:</strong><br>গ্রুপ
                                                                        সেলস, স্পা ম্যানেজার, হোটেল ম্যানেজার - সবটাই
                                                                        আপনার দক্ষতায় সম্ভব!</p>
                                                                    <p><strong>ইভেন্ট অর্গানাইজিং:</strong><br>বিয়ে
                                                                        পরিকল্পনাকারী, ইভেন্ট ম্যানেজার, ইভেন্ট
                                                                        প্ল্যানার - প্রতিটি মুহূর্তকে স্মরণীয় করে
                                                                        তুলুন!</p>
                                                                    <p><strong>ফুড অপারেশনস:</strong><br>রান্না থেকে
                                                                        শুরু করে বেভারেজ ম্যানেজার কিংবা এক্সিকিউটিভ শেফ
                                                                        - সবটাই আপনার স্বপ্ন ছুঁতে সহায়ক।</p>
                                                                    <p><strong>ফ্রন্ট অফিস:</strong><br>কনসিয়ার্জ,
                                                                        বেলহপ, ফ্রন্ট ডেস্ক - যেখানে অতিথি আপ্যায়নে
                                                                        আপনি হবেন প্রথম মুখ!</p>
                                                                    <p>ক্যারিয়ার গড়ুন স্বপ্নের প্রতিষ্ঠানে — যেমন
                                                                        বারবিকিউ নেশন, ম্যারিয়ট, আইটিসি, লেমন ট্রি, এবং
                                                                        তাজ-এর মতো আন্তর্জাতিক মানের হোটেল চেইনে কাজ
                                                                        করার সুযোগ আপনাকেই ঘিরে আছে!</p>
                                                                    </p>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-ff" role="tabpanel"
                                                                    aria-labelledby="pills-ff-tab" tabindex="0">
                                                                    <h4 class="passed">ক্লাস ১২ পাশ (অথবা ক্লাস ১২ এ
                                                                        পরীক্ষা দিচ্ছে)</h4>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-duration"
                                                                    role="tabpanel" aria-labelledby="pills-duration-tab"
                                                                    tabindex="0">
                                                                    <h4 class="passed">৩ বছর</h4>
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
                                                            <h1 class="modal-title fs-5" id="H2">কোর্স মডিউল</h1>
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
                                                                        aria-selected="true">সিলেবাস আউটলাইন</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link"
                                                                        id="pills-profile-tab" data-bs-toggle="pill"
                                                                        data-bs-target="#pills-profile" type="button"
                                                                        role="tab" aria-controls="pills-profile"
                                                                        aria-selected="false">ওয়ার্ক এরিয়া</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link"
                                                                        id="pills-contact-tab" data-bs-toggle="pill"
                                                                        data-bs-target="#pills-contact" type="button"
                                                                        role="tab" aria-controls="pills-contact"
                                                                        aria-selected="false">যোগ্যতা</button>
                                                                </li>
                                                                <li class="nav-item" role="presentation">
                                                                    <button class="nav-link pill-link" id="pills-dd-tab"
                                                                        data-bs-toggle="pill" data-bs-target="#pills-dd"
                                                                        type="button" role="tab"
                                                                        aria-controls="pills-dd"
                                                                        aria-selected="false">সময়সীমা</button>
                                                                </li>
                                                            </ul>
                                                            <div class="tab-content tab-fix" id="Div1">
                                                                <div class="tab-pane fade show active" id="pills-home"
                                                                    role="tabpanel" aria-labelledby="pills-home-tab"
                                                                    tabindex="0">

                                                                    <div class="para-text2s">
                                                                        <p><strong>মূল সুবিধাগুলি:</strong><br>আপনি একটি
                                                                            স্টাইপেন্ড পাবেন, হাতে কলমে অভিজ্ঞতা অর্জন
                                                                            করবেন, ইন্ডাস্ট্রি পেশাদারদের কাছ থেকে
                                                                            শিখবেন, এবং প্রশিক্ষণকে একাডেমিকের সাথে সংহত
                                                                            করবেন।</p>

                                                                        <p>
                                                                            আমাদের কাজ - সমন্বিত কোর্সগুলি একটি নিয়মিত
                                                                            হোটেল ম্যানেজমেন্ট ডিগ্রি (বি.ভোক) বা হোটেল
                                                                            ম্যানেজমেন্টে ডিপ্লোমা (এডভান্সড ডিপ্লোমা
                                                                            কোর্স) এর মতো। এটি আপনাকে একসাথে পড়াশোনা
                                                                            এবং কাজ করার সুযোগ দেয়। আপনি হাতে কলমে
                                                                            প্রশিক্ষণ পাবেন, একটি সরকারী অনুমোদিত ডিগ্রি
                                                                            পাবেন, এবং ক্যারিয়ারের শুরুতেই একটি সুবিধা
                                                                            পাবেন!
                                                                        </p>


                                                                    </div>


                                                                </div>
                                                                <div class="tab-pane fade" id="pills-profile"
                                                                    role="tabpanel" aria-labelledby="pills-profile-tab"
                                                                    tabindex="0">
                                                                    <h4 class="passed">ক্যারিয়ার সুযোগগুলি :</h4>
                                                                    <p>
                                                                    <p>এই কোর্সটি নিয়ে আপনি হসপিটালিটিতে একটি তারকা
                                                                        হয়ে উঠবেন! এখানে কিছু চমৎকার ক্যারিয়ার অপশন যা
                                                                        আপনি অনুসরণ করতে পারেন:</p>
                                                                    <p><strong>হোটেল ম্যানেজমেন্ট:</strong><br>হোটেল
                                                                        ম্যানেজার, স্পা ম্যানেজার, গ্রুপ সেলস</p>
                                                                    <p><strong>ইভেন্ট পরিকল্পনা:</strong><br>ইভেন্ট
                                                                        প্ল্যানার, বিয়ের কোঅর্ডিনেটর, ইভেন্ট ম্যানেজার
                                                                    </p>
                                                                    <p><strong>ফুড অপারেশনস:</strong><br>এক্সিকিউটিভ
                                                                        শেফ, বেভারেজ ম্যানেজার, কুক.</p>
                                                                    <p><strong>ফ্রন্ট অফিস:</strong><br>ফ্রন্ট ডেস্ক,
                                                                        কনসিয়ার্জ, বেলহপ</p>
                                                                    <p>তাজ, আইটিসি, লেমন ট্রি, ম্যারিয়ট, এবং বারবিকিউ
                                                                        নেশন-এর মতো শীর্ষ ব্র্যান্ডগুলির সাথে কাজ করুন!
                                                                    </p>
                                                                    </p>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-contact"
                                                                    role="tabpanel" aria-labelledby="pills-contact-tab"
                                                                    tabindex="0">
                                                                    <h4 class="passed">ক্লাস ১২ পাশ (অথবা ক্লাস ১২ এ
                                                                        পরীক্ষা দিচ্ছে)</h4>
                                                                </div>
                                                                <div class="tab-pane fade" id="pills-dd" role="tabpanel"
                                                                    aria-labelledby="pills-dd-tab" tabindex="0">
                                                                    <h4 class="passed">২ বছর</h4>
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


                                            <section class="pb-3 my-3">
                                                <div>
                                                    <div class="container">
                                                        <div class="mb-3">

                                                            <h4>কেন দ্য জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট?</h4>
                                                            <p>
                                                                দ্য জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটে, আমরা শুধু একটি
                                                                কলেজ নয় - আমরা একটি পরিবার যা আপনাকে উজ্জ্বল করে তোলে।
                                                                এখানে কেন আমরা সেরা উপযুক্ত:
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
                                                                    <h5 class="mb-0">১০৫+ বছরের বিশ্বাস</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">১৯২০ সাল থেকে
                                                                        আমরা ক্যারিয়ার তৈরি করছি।</p>
                                                                </div>
                                                            </div>

                                                            <!-- Modern Labs -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/microscope.png"
                                                                        alt="modern-labs" />
                                                                    <h5 class="mb-0">আধুনিক ল্যাব</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">অত্যাধুনিক
                                                                        সুবিধাগুলিতে অভ্যাস করুন।</p>
                                                                </div>
                                                            </div>

                                                            <!-- Paid Internships -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/money-bag.png"
                                                                        alt="internship-paid" />
                                                                    <h5 class="mb-0">বেতনভুক্ত ইন্টার্নশিপ</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">বাস্তব
                                                                        অভিজ্ঞতার মাধ্যমে শিখুন এবং উপার্জন করুন।</p>
                                                                </div>
                                                            </div>

                                                            <!-- Job Placement -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/job.png"
                                                                        alt="job-placement" />
                                                                    <h5 class="mb-0">জব প্লেসমেন্ট</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">টাজ এবং
                                                                        ম্যারিয়ট-এর মতো শীর্ষ কোম্পানির দ্বারা
                                                                        নির্বাচিত হোন।</p>
                                                                </div>
                                                            </div>

                                                            <!-- Affordable Fees -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/low-price.png"
                                                                        alt="affordable-fees" />
                                                                    <h5 class="mb-0">স্বচ্ছল ফি</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">সুদবিহীন ঋণের
                                                                        মাধ্যমে শিক্ষা সুলভ করা।</p>
                                                                </div>
                                                            </div>

                                                            <!-- Expert Teachers -->
                                                            <div class="col-lg-4 col-md-6">
                                                                <div
                                                                    class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                                                    <img width="50" height="50"
                                                                        src="https://img.icons8.com/color/96/teacher.png"
                                                                        alt="expert-teachers" />
                                                                    <h5 class="mb-1">বিশেষজ্ঞ শিক্ষক</h5>
                                                                    <p class="mb-0 fw-semibold text-muted">যারা
                                                                        হসপিটালিটি ইন্ডাস্ট্রিতে অভিজ্ঞ, তাদের কাছ থেকে
                                                                        পড়াশোনা করুন।</p>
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
                                                            <th scope="col">জর্জ টেলিগ্রাফ</th>
                                                            <th scope="col">অন্যান্য প্রতিষ্ঠান</th>
                                                            <th scope="col">স্থানীয় প্রতিষ্ঠান</th>
                                                        </tr>
                                                    </thead>
                                                    <tbody>
                                                        <tr>
                                                            <th scope="row">যথাযথ ফি কাঠামো</th>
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
                                                            <th scope="row">ইন্ডাস্ট্রি-প্রাসঙ্গিক কনটেন্ট</th>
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
                                                            <th scope="row">পেইড ইন্টার্নশিপ</th>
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
                                                            <th scope="row">প্লেসমেন্ট সহায়তা</th>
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



                                            <h4>আপনার যাত্রা শুরু করতে প্রস্তুত?</h4>

                                            <div class="para-text2s">
                                                <p>
                                                    আপনার স্বপ্ন পূরণের জন্য অপেক্ষা করবেন না! আতিথেয়তা ও পর্যটন বিশ্বের
                                                    অপেক্ষা করছে, এবং দ্য জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট প্রস্তুত
                                                    আপনাকে পথ দেখানোর জন্য। আমাদের আতিথেয়তা ও পর্যটন ব্যবস্থাপনা
                                                    প্রোগ্রামে যোগ দিন এবং একটি উত্তেজনাপূর্ণ ক্যারিয়ার শুরু করুন, যেটি
                                                    ভ্রমণ এবং উন্নতির সাথে ভরা। এখনই জয়েন করুন , এবং চলুন আমরা একসাথে
                                                    স্মৃতি তৈরি করি!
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
                                                            অন্যান্য কোর্স</h2>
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
                                                                <img src="../assets/img/course/Automobile.webp"
                                                                    alt="Automobile Engineering" width="100%"
                                                                    height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="automobile-engineering-courses.aspx">অটোমোবাইল
                                                                    ইঞ্জিনিয়ারিং</a>
                                                            </div>
                                                        </div>
                                                    </div>

                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/ac.webp" alt="AC
                                                                        And Refrigeration" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="air-conditioning-and-refrigeration-department.aspx">এয়ার-কন্ডিশনিং
                                                                    এবং রেফ্রিজারেশন</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/Beauty.webp" alt="Beauty &
                                                                        Wellness" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="college-of-beauty-wellness-training.aspx">বিউটি
                                                                    & ওয়েলনেস</a>
                                                            </div>
                                                        </div>
                                                    </div>


                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/Computerhardware.webp"
                                                                    alt="Computer
                                                                        Hardware Engineering" width="100%"
                                                                    height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="computer-hardware-network-training.aspx">কম্পিউটার
                                                                    হার্ডওয়্যার</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/Software-Computer.webp"
                                                                    alt="Computer
                                                                        Software Engineering" width="100%"
                                                                    height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="computer-software-application-programming-training.aspx">কম্পিউটার
                                                                    সফটওয়্যার</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/genai.webp"
                                                                    alt="Business Analytics" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="diploma-in-business-analytics-courses.aspx">বিজনেস
                                                                    অ্যানালিটিক্স</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/hospital1.webp"
                                                                    alt="Hospital Management" width="100%"
                                                                    height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="hospital-management.aspx">হসপিটাল
                                                                    ম্যানেজমেন্ট</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/Medical-Lab.jpg" alt="Medical
                                                                        Lab Department" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="diploma-in-medical-lab-technician-makaut.aspx">মেডিকেল
                                                                    ল্যাব টেকনোলজি</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/Electronics.webp" alt="Electronics
                                                                        Engineering" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="electronics-telecommunication-engineering-training-kolkata.aspx">ইলেকট্রনিক্স
                                                                    ইঞ্জিনিয়ারিং</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/Electrical.webp" alt="Electrical
                                                                        Engineering" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="electrical-technician-training-course.aspx">ইলেকট্রিক্যাল
                                                                    ইঞ্জিনিয়ারিং</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="item">
                                                        <div>
                                                            <div>
                                                                <img src="../assets/img/course/smartphone-repairing.webp"
                                                                    alt="Mobile Repairing" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="mobile-repairing-courses.aspx">মোবাইল
                                                                    রিপেয়ারিং</a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <!-- <div class="item">
                                                            <div>
                                                                <div>
                                                                    <img src="../assets/img/course/stenography.jpg" alt="Stenography"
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
                                                                <img src="../assets/img/course/Paramedical.webp" alt="Paramedical
                                                                        Science" width="100%" height="100%">
                                                            </div>
                                                            <div class="text756 border p-2">
                                                                <a class="text-dark "
                                                                    href="centre-for-paramedical-science-training.aspx">প্যারামেডিকাল
                                                                    সায়েন্স</a>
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