<%@ Page Title="" Language="C#" MasterPageFile="~/bn/MasterPage.master" AutoEventWireup="true"
    CodeFile="hospital-management.aspx.cs" Inherits="bn_hospital_management" %>

    <%@ Register Src="~/hospitalmangement.ascx" TagPrefix="uc1" TagName="hospitalmangement" %>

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
                                            <h1 class="text-white text-center">হসপিটাল ম্যানেজমেন্ট</h1>
                                        </div>
                                        <div>
                                            <nav class="d-flex justify-content-center gap-3">
                                                <a class="" href="index.aspx">হোম</a>
                                                <span class="text-white">/</span>
                                                <span class="text-white" aria-current="page">হসপিটাল ম্যানেজমেন্ট</span>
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
                                                        <img class="partner-img" src="../assets/img/partners/angel.png"
                                                            alt="angel" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/apex.png"
                                                            alt="apex" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/bp-poddar.png" alt="bp poddar"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/discovery.png" alt="discovery"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/dr-lal.png"
                                                            alt="dr-lal" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/genix.png"
                                                            alt="genix" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/greenline.png" alt="greenline"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/healthcare.png" alt="healthcare"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/lifeteach.png" alt="lifeteach"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/mother-nursing-home.png"
                                                            alt="mother nursing home" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/narajiban.png" alt="narajiban"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img"
                                                            src="../assets/img/partners/ramakrishna.png"
                                                            alt="ramakrishna" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/ratasa.png"
                                                            alt="ratasa" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/rnh.png"
                                                            alt="rnh" width="100%" height="100%">
                                                    </div>
                                                    <div class="item">
                                                        <img class="partner-img" src="../assets/img/partners/vijaya.png"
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
                                                <h4>জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট-এ আপনাকে স্বাগতম</h4>
                                                <p>
                                                    গ্রাফ ট্রেজর্জ টেলিনিং ইনস্টিটিউট ভবিষ্যত গঠনে এবং জীবন পরিবর্তনে
                                                    বিশ্বাসী। আমাদের অ্যাডভান্সড ডিপ্লোমা ইন হসপিটাল ম্যানেজমেন্ট
                                                    কোর্সটি আপনাকে স্বাস্থ্যসেবা ক্ষেত্রে একটি পূর্ণাঙ্গ ক্যারিয়ারে
                                                    পথপ্রদর্শন করতে ডিজাইন করা হয়েছে। এটি শুধুমাত্র একটি কোর্স নয়, এটি
                                                    আপনার জন্য একটি স্থিতিশীল, সম্মানজনক এবং অর্থপূর্ণ ক্যারিয়ারের
                                                    পাসপোর্ট।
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
                                                                        <img src="../assets/img/course/hospital1.webp"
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
                                            <h4>কেন হসপিটাল ম্যানেজমেন্ট?</h4>
                                            <div class="para-text2s">
                                                <p>
                                                    স্বাস্থ্যসেবা হল বিশ্বের দ্রুততম বৃদ্ধি পেয়ে চলা একটি ইন্ডাস্ট্রি,
                                                    এবং হাসপাতালগুলিকে অপারেশনগুলি সঠিকভাবে পরিচালনা করার জন্য দক্ষ
                                                    পেশাদারদের প্রয়োজন। আমাদের হসপিটাল ম্যানেজমেন্ট কোর্সটি রোগীর
                                                    যত্নের গুণগত মান উন্নত করতে, হাসপাতালের কার্যক্রম সহজতর করতে এবং
                                                    সম্পদের দক্ষ ব্যবহার নিশ্চিত করতে সহায়ক। আপনি যদি নতুন শুরু করেন বা
                                                    আপনার ক্যারিয়ার আপগ্রেড করতে চান, এই কোর্সটি সুযোগের এক নতুন দিগন্ত
                                                    খুলে দেবে।
                                                </p>
                                            </div>



                                            <h4>আমাদের প্রোগ্রামের বিশেষত্ব:</h4>


                                            <div class="para-text2s">
                                                <ul>
                                                    <li> সর্বাঙ্গীণ শিক্ষার সুযোগ: হাসপাতাল পরিচালনা, আর্থিক
                                                        ব্যবস্থাপনা, গুণগত নিশ্চয়তা এবং মানবসম্পদ ব্যবস্থাপনায় জ্ঞান
                                                        অর্জন করুন।</li>
                                                    <li>ইন্ডাস্ট্রি পার্টনারশিপ: শীর্ষ হাসপাতালগুলির সাথে ইন্টার্নশিপের
                                                        মাধ্যমে হাতে-কলমে শিক্ষা লাভ করুন, যেমন রুবি জেনারেল হাসপাতাল।
                                                    </li>
                                                    <li>ফ্লেক্সিবল পেমেন্ট অপশনস: 0% সুদে শিক্ষণ ঋণের মাধ্যমে চাপমুক্ত
                                                        শিক্ষা গ্রহণের সুযোগ।</li>
                                                    <li>লাইফটাইম প্লেসমেন্ট সাপোর্ট: আপনার সফলতার জন্য অব্যাহত
                                                        ক্যারিয়ার গাইডেন্স প্রদান করি।</li>
                                                </ul>
                                            </div>

                                            <h4>আপনি কি শিখবেন:</h4>

                                            <div class="para-text2s">
                                                <p>
                                                    আমাদের পাঠ্যক্রমটি হাসপাতাল ব্যবস্থাপনার মৌলিক দিকগুলো কভার করতে
                                                    পরিকল্পিত:

                                                </p>
                                            </div>
                                            <div>
                                                <ul>
                                                    <li>ইনট্রোডাকশন টু হসপিটাল ম্যানেজমেন্ট: স্বাস্থ্য প্রশাসনের ভিত্তি
                                                        বুঝুন।</li>
                                                    <li>হেলথকেয়ার সিস্টেমস অ্যান্ড পলিসিজ: স্বাস্থ্য আইন এবং নীতিমালা
                                                        জানুন।</li>
                                                    <li>মেডিকেল টার্মিনোলজি অ্যান্ড কমিউনিকেশন: রোগী এবং পেশাদারদের সাথে
                                                        কার্যকর যোগাযোগ শিখুন।</li>
                                                    <li>ফিনানশিয়াল ম্যানেজমেন্ট: বাজেটিং এবং খরচ নিয়ন্ত্রণে দক্ষতা
                                                        অর্জন করুন।</li>
                                                    <li>হিউম্যান রিসোর্স ম্যানেজমেন্ট: হাসপাতালের স্টাফ নিয়োগ এবং
                                                        প্রশিক্ষণ পরিচালনা করুন।</li>
                                                    <li>কুয়ালিটি অ্যাস্যুরেন্স: রোগীর যত্ন এবং নিরাপত্তা নিশ্চিত করুন।
                                                    </li>
                                                    <li>লিগ্যাল অ্যান্ড এথিক্যাল প্র্যাকটিসেস: স্বাস্থ্যসেবার আইনি এবং
                                                        নৈতিক দিকগুলো জানুন।</li>
                                                </ul>
                                            </div>


                                            <h4>কোর্সের ডিটেইলস:</h4>



                                            <div class="para-text2s">
                                                <ul>
                                                    <li>সময়কাল: ১ বছর (৬ মাসের ইন্টার্নশিপ সহ)</li>
                                                    <li> যোগ্যতা: কোনও পূর্ব অভিজ্ঞতা ছাড়াই সকল প্রার্থীরা যোগ দিতে
                                                        পারবেন।</li>
                                                    <li> মোড: ফ্লেক্সিবল অনলাইন এবং অফলাইন ক্লাস।</li>
                                                    <li> সার্টিফিকেশন: ইন্ডাস্ট্রি-স্বীকৃত ডিপ্লোমা।</li>
                                                </ul>
                                            </div>


                                            <h4>কে যোগ দিতে পারে?</h4>

                                            <div class="para-text2s">
                                                <ul>
                                                    <li>নতুনরা যারা প্রতিশ্রুতিশীল ক্যারিয়ারের সন্ধান করছেন।</li>
                                                    <li>কর্মরত পেশাদাররা যারা স্বাস্থ্যখাতে নিজেদের দক্ষতা বৃদ্ধি করতে
                                                        চান।</li>
                                                    <li>উদ্যোক্তারা যারা স্বাস্থ্যসেবা প্রতিষ্ঠান শুরু বা পরিচালনা করতে
                                                        চান।</li>
                                                </ul>
                                            </div>


                                            <h4>কোর্সের সুবিধাসমূহ:</h4>

                                            <div class="para-text2s">
                                                <ul>
                                                    <li>একটি স্থিতিশীল এবং মন্দার-proof ক্যারিয়ার</li>
                                                    <li>শীর্ষ হাসপাতালগুলিতে কাজ করার সুযোগ</li>
                                                    <li>স্বাস্থ্যসেবা সিস্টেমের ব্যাপক জ্ঞান</li>
                                                    <li>চাহিদাযুক্ত ব্যবস্থাপনা দক্ষতা</li>
                                                    <li>ইন্টার্নশিপের মাধ্যমে হাতে-কলমে শিক্ষা</li>
                                                    <li>লাইফটাইম ক্যারিয়ার সহায়তা</li>
                                                </ul>
                                            </div>


                                            <h4>কেন জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট?</h4>

                                            <div class="para-text2s">
                                                <p>
                                                    আমরা একটি বাস্তবিক দৃষ্টিভঙ্গি সহ মানসম্মত শিক্ষা প্রদান করতে
                                                    প্রতিশ্রুতিবদ্ধ। শতাব্দী জুড়ে, জর্জ টেলিগ্রাফ সবসময় উৎকর্ষতা
                                                    প্রদান করেছে এবং আমাদের স্বাস্থ্যসেবা প্রোগ্রামগুলিও তার ব্যতিক্রম
                                                    নয়।
                                                </p>
                                            </div>
                                            <div class="para-text2s">
                                                <p>
                                                    জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট আপনাকে হসপিটাল ম্যানেজমেন্ট এ একটি
                                                    উজ্জ্বল ভবিষ্যতের পথে গাইড করবে। আজই আবেদন করুন এবং আপনার যাত্রা
                                                    শুরু করুন! আমাদের সাথে যোগ দিন এবং আমাদের সফলতার গল্পের অংশ হন।
                                                </p>
                                            </div>


                                            <!-- <h4>আজই আমাদের সাথে যোগাযোগ করুন!</h4> 
                                               
                                                         <div class="para-text2s">
                                                             <p>
                                                                একটি সফল ক্যারিয়ারের পথে এগিয়ে যান। এখনই আমাদের কল করুন বা আপনার নিকটস্থ শাখায় আসুন:
                                                             </p>
                                                         </div>
                                                         <div class="para-text2s">
                                                             <p>
                                                                মেইন ক্যাম্পাস সিয়ালদা: 8336939682 / 83
                                                             </p>
                                                         </div>
                                                         <div class="para-text2s">
                                                             <p>
                                                                <b>আসানসোল:</b>  <a href="tel:+919051117895" style="color:black">9051117895</a>
                                                             </p>
                                                         </div>
                                                         <div class="para-text2s">
                                                             <p>
                                                                <b>বারাসাত:</b>  <a href="tel:+919674165589" style="color:black">9674165589</a>
                                                             </p>
                                                         </div>
                                                         <div class="para-text2s">
                                                             <p>
                                                                <b>বেহালা:</b>  <a href="tel:+918336911653" style="color:black">8336911653</a>
                                                             </p>
                                                         </div>
                                                         <div class="para-text2s">
                                                             <p>
                                                                <b>অন্যান্য: নিকটতম শাখায় যোগাযোগ করুন</b> 
                                                             </p>
                                                         </div> -->
                                        </div>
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
                                            <h2 class="text-center" style="text-decoration: underline;">অন্যান্য কোর্স
                                            </h2>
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
                                                        alt="Automobile Engineering" width="100%" height="100%">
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
                                                        href="college-of-beauty-wellness-training.aspx">বিউটি &
                                                        ওয়েলনেস</a>
                                                </div>
                                            </div>
                                        </div>


                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/Computerhardware.webp" alt="Computer
                                                        Hardware Engineering" width="100%" height="100%">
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
                                                    <img src="../assets/img/course/Software-Computer.webp" alt="Computer
                                                        Software Engineering" width="100%" height="100%">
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
                                                    <img src="../assets/img/course/genai.webp" alt="Business Analytics"
                                                        width="100%" height="100%">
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
                                                        alt="Hospital Management" width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark " href="hospital-management.aspx">হসপিটাল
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
                                                    <a class="text-dark " href="mobile-repairing-courses.aspx">মোবাইল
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
                                                        href="centre-for-paramedical-science-training.aspx">জর্জ টেলিগ্রাফ ইনস্টিটিউট অব হেল্থকেয়ারস</a>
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