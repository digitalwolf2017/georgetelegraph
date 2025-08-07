<%@ Page Title=" " Language="C#" MasterPageFile="~/bn/MasterPage.master" AutoEventWireup="true" CodeFile="diploma-in-medical-lab-technician-makaut.aspx.cs" Inherits="diploma_in_medical_lab_technician_makaut" %>

<%@ Register Src="~/diplomamedform.ascx" TagPrefix="uc1" TagName="diplomamedform" %>


<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    	<%--<meta name="description" content="Join the best lab technician DMLT course after 12th from industry oriented training institute in Kolkata. For your diploma in medical laboratory technology, George Telegraph is the ideal place to be.">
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
                                    <h1 class="text-white text-center">ডিপ্লোমা ইন মেডিকেল ল্যাব টেকনোলজি</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">হোম</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">ডিপ্লোমা ইন মেডিকেল ল্যাব টেকনোলজি</span>
                                    </nav>
                                </div>
                            </div>
                        </section>

                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="title-text vulte-rdx3s">
                                            <h2 class="text-center" style="text-decoration: underline;">রিক্রুটিং পার্টনার্স</h2>
                                        </div>
                                        <div class="owl-carousel owl-theme" data-owl-carousel='{
                                            "margin": 10, 
                                            "dots":true, 
                                            "loop":true,
                                            "autoplay":true,
                                            "responsive":{"0":{"items":3,"dots":true}, "600":{"items":2,"dots":true},"1000":{"items":5}}
                                        }'>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/angel.png" alt="angel"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/apex.png" alt="apex"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/bp-poddar.png" alt="bp poddar"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/discovery.png" alt="discovery"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/dr-lal.png" alt="dr-lal"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/genix.png" alt="genix"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/greenline.png" alt="greenline"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/healthcare.png" alt="healthcare"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/lifeteach.png"
                                                    alt="lifeteach" width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/mother-nursing-home.png" alt="mother nursing home"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/narajiban.png" alt="narajiban"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/ramakrishna.png" alt="ramakrishna"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/ratasa.png" alt="ratasa"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/rnh.png" alt="rnh"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="../assets/img/partners/vijaya.png" alt="vijaya"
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
                                            ল্যাব টেকনিশিয়ান কোর্স এবং প্রশিক্ষণ একটি অপশন, যদি আপনি মেডিকেল ফিল্ডে কাজ করতে চান কিন্তু MBBS-এর কঠিন প্রক্রিয়া থেকে মুক্ত থাকতে চান।
                                        </p>
                                        <div>
                                            <div class="row">
                                                <div
                                                    class="col-lg-5 d-flex justify-content-center flex-column order-2 order-lg-1">
                                                    <div class="form-maindiv">

                                                     <uc1:diplomamedform runat="server" id="diplomamedform" />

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
                                                                <img src="../assets/img/course/Medical-Lab.jpg" alt="" width="100%" height="100%">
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
                                                    <p class="fw-bold on-job">ইন্ডাস্ট্রি ইনস্টিটিউট পার্টনারশিপ</p>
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

                                    <div class="">
                                        
                                        <h4>ল্যাব টেকনিশিয়ান কোর্স কি?</h4>
                                    
                                
                                  
                                            <div class="para-text2s">
                                                <p>
                                                    ল্যাব টেকনিশিয়ান কোর্স এবং প্রশিক্ষণ হল একটি বিকল্প, যদি আপনি মেডিকেল ফিল্ডে কাজ করতে চান কিন্তু MBBS-এর কঠিন প্রক্রিয়া থেকে মুক্ত থাকতে চান। এই প্রশিক্ষণটি এমন পেশাদারদের তৈরি করে, যারা রোগ নির্ণয়, চিকিৎসা এবং প্রতিরোধের জন্য প্রয়োজনীয় জ্ঞান নিয়ে সজ্জিত। ল্যাব সহকারীরা ল্যাব সংক্রান্ত কাজ করতে সাহায্য করতে পারে এবং মেডিকেল পরীক্ষা ও যন্ত্রপাতি পরিচালনা এবং প্রশাসন করতে পারে। মেডিকেল ল্যাব টেকনিশিয়ান কোর্সের মূল বিষয়গুলি হল: বায়োকেমিস্ট্রি, প্যাথলজি, মাইক্রোবায়োলজি এবং ব্লাড ব্যাংকিং।
                                                </p>
                                            </div>
                                       
                               
                                        <h4>ল্যাব টেকনিশিয়ান কোর্স-এ আপনি কী শিখবেন?</h4>
                                  
                                 
                                            <div class="para-text2s">
                                                <p>
                                                    ল্যাব টেকনিশিয়ান কোর্স একটি ৩৬০-ডিগ্রী লার্নিং প্রোগ্রাম। মেডিকেল ফিল্ডটি প্রকৃতপক্ষে খুব ডাইনামিক। শিক্ষার্থীরা তাদের দক্ষতার উপর ভিত্তি করে অনেক সুযোগ পেতে পারে। তাদের আগ্রহ এবং উন্নত দক্ষতার উপর ভিত্তি করে তারা তাদের ক্যারিয়ারের জন্য সঠিক পথ বেছে নিতে পারে।
                                                </p>
                                            </div>
                                            <div>
                                                <ul>
                                                    <li>মাইক্রোবায়োলজি ল্যাবরেটরি টেকনিশিয়ান হিসেবে ক্যারিয়ার গড়ুন।</li>
                                                                <li>রোগ নির্ণয় শিখুন।</li>
                                                                <li>এই ক্ষেত্রে চাকরি পাওয়ার জন্য দিকনির্দেশনা পান।</li>
                                                </ul>
                                            </div>
                                            <div class="para-text2s">
                                                <p>
                                                    শিক্ষার্থীরা 12th পর জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট-এ DMLT কোর্সে যোগ দিতে যোগ্য। ল্যাব টেকনিশিয়ান প্রশিক্ষণ প্রোগ্রামের পরে আপনি উপরে উল্লিখিত ক্ষেত্রগুলিতে কাজ করার জন্য প্রস্তুত হবেন। এছাড়াও, আপনি আপনার বিশেষায়িত ক্ষেত্র পরিবর্তন করার জন্য দিকনির্দেশনা পেতে পারেন। এগুলি ভাল ভোকেশনাল প্রশিক্ষণের মূল উপাদান।
                                                </p>
                                            </div>
                                       
                                
                                        <h4>কোর্সটির পর আপনার কর্মসংস্থান কি হবে?</h4>
                                   
                                  
                                            <div class="para-text2s">
                                                <p>
                                                    আপনার ল্যাব সহকারী কোর্স সফলভাবে শেষ করার পর, আপনি সকল প্রকার মেডিকেল এবং স্বাস্থ্য সুবিধায় কাজ করার জন্য যোগ্য হবেন। এর মধ্যে অন্তর্ভুক্ত:
                                                </p>
                                            </div>
                                            <div>
                                                <ul>
                                                    <li>হাসপাতাল</li>
                                                                <li>ক্লিনিক</li>
                                                                <li>নার্সিং হোম</li>
                                                                <li>ল্যাবরেটরি</li>
                                                                <li>গবেষণা কেন্দ্র</li>
                                                </ul>
                                            </div>
                                            <div class="para-text2s">
                                                <p>
                                                    যদি আপনি উচ্চ শিক্ষা নিয়ে আগ্রহী হন, তবে সেই বিকল্পও পাওয়া যায়। প্রকৃতপক্ষে, অনেক শিক্ষার্থী একটি ডিপ্লোমা বা সার্টিফিকেশন ল্যাব টেকনিশিয়ান ফিল্ড পেয়ে উচ্চ শিক্ষা বা গবেষণাকে তাদের পছন্দের ক্যারিয়ার হিসেবে বেছে নেয়।
                                                </p>
                                            </div>
                                          
                                       
                                
                                        <h4>ল্যাব টেকনিশিয়ান কোর্স-এর স্কোপ:</h4>
                                
                                 
                                            <div class="para-text2s">
                                                <p>
                                                    ভারতে, ১২th পর DMLT ডিপ্লোমা কোর্স এবং ক্যারিয়ার গত কয়েক দশকে উল্লেখযোগ্যভাবে বৃদ্ধি পেয়েছে। স্বাস্থ্য সেবা খাত ব্যাপকভাবে উন্নত হয়েছে এবং এখন এটি সবচেয়ে দ্রুত বৃদ্ধি পাচ্ছে এমন শিল্পগুলির মধ্যে একটি। এর মধ্যে একটি হল মেডিকেল ল্যাব টেকনোলজি। GTTI-র ল্যাব টেকনিশিয়ান কলেজে ল্যাব সহকারী কোর্স প্রোগ্রাম সেই সমস্ত মানুষের জন্য যারা স্বাস্থ্য সেবা খাতে গুরুত্বপূর্ণ ভূমিকা রাখতে চান। আপনি যেখানে কাজ করতে পারেন তা হল:
                                                </p>
                                            </div>
                                            <div>
                                                <ul>
                                                    <li>হাসপাতাল</li>
                                                                <li>ক্লিনিক</li>
                                                                <li>নার্সিং হোম</li>
                                                                <li>ল্যাবরেটরি</li>
                                                                <li>ব্লাড ব্যাংক</li>
                                                                <li>প্যারামেডিক্যাল অফিস</li>
                                                                <li>স্যাম্পল কালেকশন সেন্টার ইত্যাদি</li>
                                                </ul>
                                            </div>
                                            <div class="para-text2s">
                                                <p>
                                                    আপনি যদি উচ্চশিক্ষা নিয়ে উৎসাহী হন, তবে সেই সুযোগটিও রয়েছে। বাস্তবে, অনেক ছাত্রছাত্রী ডিপ্লোমা বা সার্টিফিকেশনপ্রাপ্ত ল্যাব টেকনিশিয়ান ক্ষেত্র খুঁজে পাওয়ার পর উচ্চশিক্ষা বা গবেষণাকে তাদের পছন্দের ক্যারিয়ার বিকল্প হিসেবে বেছে নেন |
                                                </p>
                                            </div>
                                          
                              
                                       <h4>কোর্সের সময় এবং সময়সীমা  কি?</h4> 
                                  
                                 
                                            <div class="para-text2s">
                                                <p>
                                                    ক্লাসের সময় ১০ AM থেকে ৫ PM পর্যন্ত। DMLT ডিপ্লোমা কোর্সের দৈর্ঘ্য আপনার নির্বাচিত ক্ষেত্রের উপর নির্ভর করে পরিবর্তিত হতে পারে।
                                                </p>
                                            </div>
                    
                                       
                               
                                       <h4>ভর্তি প্রক্রিয়া কি?</h4> 
                                   
                                  
                                            <div class="para-text2s">
                                                <p>
                                                    আপনি যেকোনো ল্যাব টেকনিশিয়ান কোর্সে ভর্তি হতে পারেন আপনার নির্বাচিত প্রোগ্রামের উপর ভিত্তি করে। অধিকাংশ কোর্সের জন্য, আপনাকে ১০th স্ট্যান্ডার্ডে ন্যূনতম পাস মার্কস বা 12th সনদ প্রাপ্ত এবং একযোগীকৃত বোর্ড বা সমমানের প্রতিষ্ঠানের থেকে শংসাপত্র প্রয়োজন। ল্যাব টেকনিশিয়ান DMLT কোর্সের ফি সম্পর্কে বিস্তারিত জানার জন্য ওয়েবসাইট দেখুন।
                                                </p>
                                            </div>
                    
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
                                                <h2 class="text-center" style="text-decoration: underline;">অন্যান্য কোর্স</h2>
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
                                                    <img src="../assets/img/course/Automobile.jpg" alt="Automobile Engineering" width="100%"
                                                        height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="automobile-engineering-courses.aspx">অটোমোবাইল ইঞ্জিনিয়ারিং</a>
                                                </div>
                                            </div>
                                        </div>
                                        
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/ac.jpg" alt="AC
                                                        And Refrigeration" width="100%"
                                                        height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="air-conditioning-and-refrigeration-department.aspx">এয়ার-কন্ডিশনিং এবং রেফ্রিজারেশন</a>
                                                </div>
                                            </div>
                                        </div>
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/Beauty.jpg" alt="Beauty &
                                                        Wellness" width="100%"
                                                        height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="college-of-beauty-wellness-training.aspx">বিউটি & ওয়েলনেস</a>
                                                </div>
                                            </div>
                                        </div>
                                       
                                       
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/Computerhardware.jpg" alt="Computer
                                                        Hardware Engineering"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="computer-hardware-network-training.aspx">কম্পিউটার হার্ডওয়্যার</a>
                                                </div>
                                            </div>
                                        </div>
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/Software-Computer.jpg" alt="Computer
                                                        Software Engineering"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="computer-software-application-programming-training.aspx">কম্পিউটার সফটওয়্যার</a>
                                                </div>
                                            </div>
                                        </div>
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/genai.jpg"
                                                        alt="Business Analytics" width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="diploma-in-business-analytics-courses.aspx">বিজনেস অ্যানালিটিক্স</a>
                                                </div>
                                            </div>
                                        </div>
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/hospital1.jpg" alt="Hospital Management"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="hospital-management.aspx">হসপিটাল ম্যানেজমেন্ট</a>
                                                </div>
                                            </div>
                                        </div>
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/Medical-Lab.jpg" alt="Medical
                                                        Lab Department"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="diploma-in-medical-lab-technician-makaut.aspx">মেডিকেল ল্যাব টেকনোলজি</a>
                                                </div>
                                            </div>
                                        </div>
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/Electronics.jpg" alt="Electronics
                                                        Engineering"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="electronics-telecommunication-engineering-training-kolkata.aspx">ইলেকট্রনিক্স ইঞ্জিনিয়ারিং</a>
                                                </div>
                                            </div>
                                        </div>
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/Electrical.jpg" alt="Electrical
                                                        Engineering"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="electrical-technician-training-course.aspx">ইলেকট্রিক্যাল ইঞ্জিনিয়ারিং</a>
                                                </div>
                                            </div>
                                        </div>
                                        <div class="item">
                                            <div>
                                                <div>
                                                    <img src="../assets/img/course/smartphone-repairing.jpg" alt="Mobile Repairing"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="mobile-repairing-courses.aspx">মোবাইল রিপেয়ারিং</a>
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
                                                    <img src="../assets/img/course/Paramedical.jpg" alt="Paramedical
                                                        Science"
                                                        width="100%" height="100%">
                                                </div>
                                                <div class="text756 border p-2">
                                                    <a class="text-dark "
                                                        href="centre-for-paramedical-science-training.aspx">প্যারামেডিকাল সায়েন্স</a>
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

