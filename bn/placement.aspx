<%@ Page Title=" " Language="C#" MasterPageFile="~/bn/MasterPage.master" AutoEventWireup="true" CodeFile="placement.aspx.cs" Inherits="placement" %>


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
                                    <h1 class="text-white text-center">প্লেসমেন্টস</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">হোম</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">প্লেসমেন্টস</span>
                                    </nav>
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="title-text vulte-rdx3s mb-4">
                                            <h2 class="text-center">পাবলিক রিলেশনস ডিপার্টমেন্ট</h2>
                                        </div>
                                        <div class="row gy-3">
                                            <div class="col-lg-7">
                                                <div>
                                                    <div class="para-text2s">
                                                        <p>
                                                            আমরা জর্জ টেলিগ্রাফে বিশ্বাস করি ফলস্বরূপ। আমরা শুধুমাত্র সার্টিফিকেট বিতরণ করি না, বরং আমরা আমাদের শিক্ষার্থীদের শিল্পে নিজেদের জন্য একটি অবস্থান পেতে সাহায্য করি এবং সমাজে তাদের জন্য একটি স্থান তৈরি করতে সহায়তা করি, যাতে তারা মর্যাদাপূর্ণভাবে মাথা উঁচু করে বাঁচতে পারে।
                                                        </p>
                                                        <p>
                                                            জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটের একটি পেশাদারভাবে পরিচালিত পাবলিক রিলেশনস ডিপার্টমেন্ট রয়েছে, যা শুধুমাত্র মিডিয়া যোগাযোগ পরিচালনা করে না, বরং এতে একটি কর্পোরেট কমিউনিকেশন সেল এবং একটি প্লেসমেন্ট সেলও রয়েছে, যা তাদের নিজস্ব ক্ষেত্রের সেবার প্রতি নিবেদিত। কর্পোরেট কমিউনিকেশন সেল বিভিন্ন শিল্পের সাথে ঘনিষ্ঠ যোগাযোগ রক্ষা করে যাতে আমাদের শিক্ষার্থীরা তাদের কোর্স শেষ করার পর সহজেই কর্মসংস্থান পেতে পারে। এই সেলটি আমাদের শিক্ষার্থীদের জন্য তাদের পড়াশোনার ক্ষেত্রের সাথে সম্পর্কিত বিভিন্ন শিল্পে হাতে-কলমে প্রশিক্ষণের ব্যবস্থা করে।
                                                        </p>
                                                    </div>
                                                    <div>
                                                        <img src="../assets/img/placement/placement1.jpg" alt="" width="100%" height="100%">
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
                                                <h2 class="text-center">কর্পোরেট কমিউনিকেশনস প্লেসমেন্টস</h2>
                                            </div>
                                            <div>
                                                <div class="row">
                                                    <!-- <div class="col-lg-6">
                                                        <img src="../assets/img/placement/placement2.jpg" alt="" width="100%" height="100%">
                                                    </div> -->
                                                    <div class="col-lg-12">
                                                        <div>
                                                            <div class="para-text2s">
                                                                <p>
                                                                    জিটিটিআই-তে প্লেসমেন্ট একটি দুই স্তরের কার্যক্রম এবং প্লেসমেন্টগুলি স্থানীয় এবং কেন্দ্রীয়ভাবে পরিচালিত হয়। যেখানে প্রতিটি কেন্দ্র শিল্পের সাথে যোগাযোগ রাখে এবং তার শিক্ষার্থীদের জন্য প্লেসমেন্ট সহায়তা প্রদান করে, কলকাতার কেন্দ্রীভূত প্লেসমেন্ট সেল সমস্ত নিবন্ধিত শিক্ষার্থীদের একটি কম্পিউটারাইজড ডেটাবেস রক্ষা করে এবং প্রার্থী নির্বাচনে প্রোঅ্যাকটিভ সহায়তা প্রদান করে।
                                                                    ইনস্টিটিউটের যেকোনো প্রাক্তন ছাত্র প্লেসমেন্ট সেলে নিবন্ধন করতে পারেন, তবে তাকে তার একাডেমিক এবং ভোকেশনাল যোগ্যতার প্রাসঙ্গিক মার্কশীট এবং বয়সের প্রমাণ সরবরাহ করতে হবে। আমাদের প্লেসমেন্ট সেল আমাদের শিক্ষার্থীদের সাথে চলমান যোগাযোগে থাকে এবং সফল শিক্ষার্থীদের একটি ডেটাবেস রক্ষা করে এবং ক্যাম্পাস ইন্টারভিউয়ের আয়োজন করে।
                                                                    কোর্স শেষ হওয়ার পর, শিক্ষার্থীদের চাকরির জন্য কীভাবে আবেদন করতে হবে এবং কীভাবে ইন্টারভিউ দিতে হবে, সে বিষয়ে প্রশিক্ষণ দেওয়া হয়। তাদের ব্যক্তিগত গ্রুমিংও যত্ন সহকারে করা হয়। আমাদের প্লেসমেন্ট সেল অনন্য কারণ এটি শুধুমাত্র আমাদের শিক্ষার্থীদের জন্য বিনামূল্যে সেবা প্রদান করে না, বরং আমাদের অ্যালামনাইদের কর্মজীবন জুড়ে প্লেসমেন্টে সহায়তা করে একটি জীবদ্দীর্ঘ সম্পর্ক গড়ে তোলার চেষ্টা করে।
                                                                </p>
                                                                <p>
                                                                    ইনস্টিটিউটের ঐতিহ্য এবং খ্যাতি বাণিজ্যিক প্রতিষ্ঠান, সরকারী সংগঠন এবং অন্যান্য প্রতিষ্ঠান থেকে প্রার্থীদের জন্য একটি ধারাবাহিক অনুসন্ধানের নিশ্চয়তা প্রদান করে।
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
                                            <!-- <p class="text-center">Explore Our</p> -->
                                        </div>
                                        <div class="title-text vulte-rdx3s">
                                            <h2 class="text-center">রিক্রুটিং পার্টনারস</h2>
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
                                            <img class="partner-img" src="../assets/img/partners/Adecco.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Ashok.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Daikin.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Dell.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Hitachi.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Hyundai.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Jindal.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/JIO.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Kirloskar.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/lg.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/MAHINDRA.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Odyssey.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/OLA.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/RD.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/Royal.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/tata-motors.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/TOYOTA.png" alt="" width="100%" height="100%">
                                        </div>
                                        <div class="item">
                                            <img class="partner-img" src="../assets/img/partners/weaver.png" alt="" width="100%" height="100%">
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
                                                <!-- <p class="text-center">Explore Our</p> -->
                                            </div>
                                            <div class="title-text vulte-rdx3s">
                                                <h2 class="text-center">আমাদের ছাত্রদের ছাত্রীদের রিভিউগুলো দেখুন</h2>
                                            </div>
                                        </div>
                                    </div>
                                    <div class="d-xl-flex align-items-start">
                                        <div class="nav flex-row flex-xl-column pills me-3" id="v-pills-tab"
                                            role="tablist" aria-orientation="vertical">
                                            <button class="nav-link pills-button active" id="v-pills-tes1-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes1" type="button"
                                                role="tab" aria-controls="v-pills-tes1" aria-selected="true">
                                                <img src="../assets/img/testimonials/rupak-das.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes2-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes2" type="button"
                                                role="tab" aria-controls="v-pills-tes2" aria-selected="false">
                                                <img src="../assets/img/testimonials/nehal-biswas.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes3-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes3" type="button"
                                                role="tab" aria-controls="v-pills-tes3" aria-selected="false">
                                                <img src="../assets/img/testimonials/sk-minhajul-hussain.jpg"
                                                    alt="wrapkit" class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes4-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes4" type="button"
                                                role="tab" aria-controls="v-pills-tes4" aria-selected="false">
                                                <img src="../assets/img/testimonials/diya-dutta.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes5-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes5" type="button"
                                                role="tab" aria-controls="v-pills-tes5" aria-selected="false">
                                                <img src="../assets/img/testimonials/deb-kumar-mondal.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes6-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes6" type="button"
                                                role="tab" aria-controls="v-pills-tes6" aria-selected="false">
                                                <img src="../assets/img/testimonials/adrita-dolui.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                            <button class="nav-link pills-button" id="v-pills-tes7-tab"
                                                data-bs-toggle="pill" data-bs-target="#v-pills-tes7" type="button"
                                                role="tab" aria-controls="v-pills-tes7" aria-selected="false">
                                                <img src="../assets/img/testimonials/Soumyajit-Mondal.jpg" alt="wrapkit"
                                                    class="rounded-circle pills-button-img" />
                                            </button>
                                        </div>
                                        <div class="tab-content" id="v-pills-tabContent">
                                            <div class="tab-pane fade show active" id="v-pills-tes1" role="tabpanel"
                                                aria-labelledby="v-pills-tes1-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="../assets/img/testimonials/rupak-das.jpg" alt=""
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>রূপক দাস</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                আমি রূপক দাস, আমি আমার অন্তর থেকে কৃতজ্ঞতা প্রকাশ করতে চাই জর্জ  টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটের শিক্ষকদের এবং প্লেসমেন্ট সেলের প্রতি, যারা আমার পুরো যাত্রা জুড়ে আমাকে সহায়তা করেছেন। তাদের কারণেই আমি দ্য ওয়ান অটো প্রাইভেট লিমিটেডে একটি চমৎকার প্লেসমেন্ট পেয়েছি। আমাকে এই সুযোগ দেওয়ার জন্য আবারও অনেক ধন্যবাদ।
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">আরো জানুন</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="../assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes2" role="tabpanel"
                                                aria-labelledby="v-pills-tes2-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="../assets/img/testimonials/nehal-biswas.jpg" alt=""
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>নেহাল বিশ্বাস</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                জর্জ  টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট সবসময় আমাকে আমার জ্ঞান বৃদ্ধি এবং উন্নত করতে সাহায্য করেছে। এখানে পরিবেশ খুবই স্বাস্থ্যকর এবং শিক্ষকরা অত্যন্ত সহায়ক। তারা সবসময় আমার প্রতিটি সন্দেহ ক্লাসের পরেও স্পষ্টভাবে সমাধান করেছেন। আমি আমার প্রতিষ্ঠানকে ধন্যবাদ জানাতে চাই, আমাকে এই চমৎকার সুযোগ দেওয়ার জন্য।
                                                            </p>
                                                        </div>
                                                       <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">আরো জানুন</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="../assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes3" role="tabpanel"
                                                aria-labelledby="v-pills-tes3-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="../assets/img/testimonials/sk-minhajul-hussain.jpg"
                                                            alt="" width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>এসকে মিনহাজুল হোসেন</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                আমি এসকে মিনহাজুল হোসেন এবং আমি জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট থেকে এয়ার কন্ডিশনিং এবং রেফ্রিজারেশন কোর্স সম্পন্ন করেছি। আমি একটি সাধারণ পরিবার থেকে এসেছি এবং আমার সত্যিই একটি চাকরির প্রয়োজন ছিল, অনেক ধন্যবাদ এবং আমি এই চাকরির জন্য চিরকাল আমার প্রতিষ্ঠানের প্রতি কৃতজ্ঞ থাকব।
                                                            </p>
                                                        </div>
                                                       <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">আরো জানুন</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="../assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes4" role="tabpanel"
                                                aria-labelledby="v-pills-tes4-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="../assets/img/testimonials/diya-dutta.jpg" alt=""
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>দিয়া দত্ত</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট থেকে এই চমৎকার সুযোগ পেয়ে আমি খুবই খুশি। এখানে স্বাস্থ্যকর পরিবেশ সবসময় আমাকে বেড়ে উঠতে সাহায্য করেছে, আমার শিক্ষকরা অত্যন্ত সহায়ক ছিলেন এবং তারা সর্বদা আমাকে আরও উন্নতি করতে সাহায্য করেছেন। আমি আমার প্রতিষ্ঠানের প্রতি খুবই কৃতজ্ঞ, আমাকে এই দুর্দান্ত সুযোগ দেওয়ার জন্য। আমি চিনারপার্কের ওয়ানপ্লাস সার্ভিস সেন্টারে একটি প্লেসমেন্ট পেয়েছি এবং এর জন্য চিরকাল কৃতজ্ঞ থাকব।
                                                            </p>
                                                        </div>
                                                       <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">আরো জানুন</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="../assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes5" role="tabpanel"
                                                aria-labelledby="v-pills-tes5-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="../assets/img/testimonials/deb-kumar-mondal.jpg" alt=""
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>দেবকুমার মন্ডল</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                আমি দেবকুমার মন্ডল, অটোমোবাইল ইঞ্জিনিয়ারিং-এর একজন ছাত্র, একটি নিম্ন-মধ্যবিত্ত পরিবার থেকে আসা, আমি সত্যিই একটি চাকরির প্রয়োজন ছিল। অবশেষে, আমি টপসেল টয়োটা-তে একটি প্লেসমেন্ট পেয়েছি, আমি আমার চাকরি নিয়ে অত্যন্ত সন্তুষ্ট এবং এটি আমার জীবনের একটি গুরুত্বপূর্ণ মোড়। এখন আমি নিজেকে কর্মরত বলে বলতে পারি, যা আমার জীবনের সবচেয়ে বড় আশীর্বাদ। জর্জ টেলিগ্রাফ-কে ধন্যবাদ জানাই, যারা আমার ক্যারিয়ার গড়তে সাহায্য করেছে।
                                                            </p>
                                                        </div>
                                                       <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">আরো জানুন</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="../assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes6" role="tabpanel"
                                                aria-labelledby="v-pills-tes6-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="../assets/img/testimonials/adrita-dolui.jpg"
                                                            alt="adrita dolui" width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>আদ্রিতা দোলুই</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                আমার নাম আদ্রিতা দোলুই, আমি জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট থেকে কম্পিউটার অ্যাপ্লিকেশন এবং প্রোগ্রামিং পড়েছি, এবং আমার কোর্স চলাকালীন আমি আমার শিক্ষকদের থেকে ব্যাপক সাহায্য পেয়েছি, ক্লাসের পরেও আমার সমস্ত সন্দেহ স্পষ্টভাবে সমাধান করা হয়েছে, আমি অনেক কিছু শিখতে পেরেছি এবং এখানে পরিবেশ ছিল খুবই স্বাস্থ্যকর, আমি খুবই ভাগ্যবান যে আমার পাশে এমন সহায়ক বন্ধু এবং শিক্ষক ছিলেন। আমি ভেনস কোম্পানি-তে একটি প্লেসমেন্ট পেয়েছি। আমি এখানে অনেক দিন ধরে কাজ করছি এবং এখন আমি আমার কলেজ থেকে শেখা সব কিছুই প্রয়োগ করতে পারি। জর্জ টেলিগ্রাফ-কে ধন্যবাদ জানাই, আমাকে এমন একটি সুযোগ দেওয়ার জন্য।
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">আরো জানুন</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="../assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="v-pills-tes7" role="tabpanel"
                                                aria-labelledby="v-pills-tes7-tab">
                                                <div class="d-lg-flex gap-5 position-relative">
                                                    <div>
                                                        <img src="../assets/img/testimonials/Soumyajit-Mondal.jpg"
                                                            alt="adrita dolui" width="100%" height="100%">
                                                    </div>
                                                    <div>
                                                        <div class="testi1_title">
                                                            <p>সৌম্যজিত মন্ডল</p>
                                                        </div>
                                                        <div class="text1-testi">
                                                            <p>
                                                                জর্জ টেলিগ্রাফ-এর প্রতি আমি অত্যন্ত কৃতজ্ঞ। তারা প্রমাণ করেছে যে যেখানে মানুষ চাকরি পাওয়ার জন্য সংগ্রাম করছে, সেখানে যদি আপনার সঠিক দক্ষতা থাকে, তবে চাকরি পাওয়া তেমন কঠিন নয়। আমি কম্পিউটার হার্ডওয়্যার এবং অ্যাডভান্সড নেটওয়ার্ক ইঞ্জিনিয়ারিং কোর্স সম্পন্ন করেছি এবং বর্তমানে আমি অ্যাপোলো হাসপাতাল-এ জুনিয়র সুপারভাইজার হিসেবে কাজ করছি। জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট-কে ধন্যবাদ জানাই, তারা আমার জীবন গড়তে সাহায্য করেছে।
                                                            </p>
                                                        </div>
                                                        <div class="pt-3">
                                                            <a href="placement.aspx">
                                                                <span class="learn-more">
                                                                    <span class="circle" aria-hidden="true">
                                                                        <span class="icon arrow"></span>
                                                                    </span>
                                                                    <span class="button-text">আরো জানুন</span>
                                                                </span>
                                                            </a>
                                                        </div>
                                                    </div>
                                                    <div class="double">
                                                        <img src="../assets/img/home/double.png" alt="" width="100%"
                                                            height="100%">
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                                <div class="since1920">
                                    <img src="../assets/img/other/SINCE-1920.png" alt="" width="100%" height="100%">
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="video-div">
                                <div class="container">
                                    <div class="p-2">
                                        <div class="sub-text vulte-fdx3s text-center">
                                            <!-- <p>Explore Our</p> -->
                                        </div>
                                        <div class="title-text vulte-rdx3s text-center">
                                            <h2>আমাদের বিশেষ ভিডিওগুলি দেখুন</h2>
                                        </div>
                                    </div>
                                    <div class="d-flex justify-content-lg-center video-gallery"
                                        id="gallery-videos-demo">
                                        <!-- Vimeo Video --->

                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"../assets/videos/video1.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="../assets/videos/thumb1.jpg"
                                            data-sub-html="<h4>স্টুডেন্ট প্লেসমেন্ট</h4>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="../assets/videos/thumb1.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>স্টুডেন্ট প্লেসমেন্ট</p>
                                                </div>
                                                <div class="video-description">
                                                    <!-- <p>Paramedical Department</p> -->
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"../assets/videos/video2.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="../assets/videos/thumb2.jpg"
                                            data-sub-html="<h4>প্লেসমেন্ট রিক্রুটার</h4>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="../assets/videos/thumb2.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>প্লেসমেন্ট রিক্রুটার</p>
                                                </div>
                                                <div class="video-description">
                                                    <!-- <p>Apple</p> -->
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"../assets/videos/video3.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="../assets/videos/thumb3.jpg"
                                            data-sub-html="<h4>স্টুডেন্ট প্লেসমেন্ট</h4>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="../assets/videos/thumb3.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>স্টুডেন্ট প্লেসমেন্ট</p>
                                                </div>
                                                <div class="video-description">
                                                    <!-- <p>Automobile Department</p> -->
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"../assets/videos/Aniket-Sarkar.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="../assets/videos/thumb-5.jpg"
                                            data-sub-html="<h4>অনিকেত সরকার</h4>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="../assets/videos/thumb-5.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>অনিকেত সরকার</p>
                                                </div>
                                                <div class="video-description">
                                                    <!-- <p> </p> -->
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"../assets/videos/Arpan-Ghosh-Universal.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="../assets/videos/thumb-6.jpg"
                                            data-sub-html="<h4>অর্পণ ঘোষ</h4>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="../assets/videos/thumb-6.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>অর্পণ ঘোষ</p>
                                                </div>
                                                <div class="video-description">
                                                    <!-- <p> </p> -->
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                            data-video='{"source": [{"src":"../assets/videos/Avinash-Kumar-Pandey.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                            data-poster="../assets/videos/thumb-7.jpg"
                                            data-sub-html="<h4>অবিনাশ কুমার পাণ্ডে</h4>">
                                            <img class="vidoe-img rounded" width="250px" height="400px"
                                                class="img-responsive" src="../assets/videos/thumb-7.jpg" />
                                            <div class="video-info">
                                                <div class="video-title">
                                                    <p>অবিনাশ কুমার পাণ্ডে</p>
                                                </div>
                                                <div class="video-description">
                                                    <!-- <p> </p> -->
                                                </div>
                                            </div>
                                        </a>
                                        <a class="video-anc" data-lg-size="250-400"
                                        data-video='{"source": [{"src":"../assets/videos/Deb-Kumar-Mondal.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                        data-poster="../assets/videos/thumb-8.jpg"
                                        data-sub-html="<h4>দেব কুমার মণ্ডল</h4>">
                                        <img class="vidoe-img rounded" width="250px" height="400px"
                                            class="img-responsive" src="../assets/videos/thumb-8.jpg" />
                                        <div class="video-info">
                                            <div class="video-title">
                                                <p>দেব কুমার মণ্ডল</p>
                                            </div>
                                            <div class="video-description">
                                                <!-- <p> </p> -->
                                            </div>
                                        </div>
                                    </a>
                                    <a class="video-anc" data-lg-size="250-400"
                                        data-video='{"source": [{"src":"../assets/videos/Priyojit-Chakraborty.mp4", "type":"video/mp4"}], "attributes": {"preload": false, "controls": true}}'
                                        data-poster="../assets/videos/thumb-9.jpg"
                                        data-sub-html="<h4>প্রিয়জিত চক্রবর্তী</h4>">
                                        <img class="vidoe-img rounded" width="250px" height="400px"
                                            class="img-responsive" src="../assets/videos/thumb-9.jpg" />
                                        <div class="video-info">
                                            <div class="video-title">
                                                <p>প্রিয়জিত চক্রবর্তী</p>
                                            </div>
                                            <div class="video-description">
                                                <!-- <p> </p> -->
                                            </div>
                                        </div>
                                    </a>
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

