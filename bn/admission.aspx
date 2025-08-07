<%@ Page Title=" " Language="C#" MasterPageFile="~/bn/MasterPage.master" AutoEventWireup="true"
    CodeFile="admission.aspx.cs" Inherits="admission" %>

    <asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
        <%-- <meta name="Description"
            content=" The George Telegraph Training Institute (GTTI) is one of the leading colleges in Kolkata offering a diploma training course in medical lab technician." />--%>

    </asp:Content>
    <asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
        <main>
            <div class="desktop vulte-fdx2s">
                <section>
                    <div class="main-div vulte-76vxt6d">
                        <div>
                            <!-- <section>
                            <div class="about-banner">
                                <div class="title-text vulte-rdx3s">
                                    <h1 class="text-white text-center">অ্যাডমিশন</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">হোম</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">অ্যাডমিশন</span>
                                    </nav>
                                </div>
                            </div>
                        </section> -->

                            <section id="addmission-banner">
                                <div class="container">
                                    <div class="row align-items-center">
                                        <div class="col-lg-7 col-md-5 col-12">
                                            <div class="addmission-content">
                                                <h2>ভর্তির সুযোগ চলছে</h2>
                                                <p>
                                                    ১০৫ বছরেরও বেশি সময় ধরে শ্রেষ্ঠত্বের সাথে ছাত্রছাত্রীদের প্রশিক্ষণ
                                                    দিয়ে চলেছে। জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট প্রস্তুত আপনাকেও
                                                    ক্ষমতাশালী করতে |
                                                </p>
                                            </div>
                                        </div>
                                        <div class="col-lg-5 col-md-7 col-12">
                                            <div class="form-maindiv2">
                                                <div class="formtitle25xp mb-3">
                                                    <h2>Admission Form</h2>
                                                    <asp:Label ID="lblMsg" runat="server" Text="" Style="color: red;">
                                                    </asp:Label>
                                                </div>
                                                <!-- <div class="text-center fs-5">
                                                <p class="blink">Limited seats!</p>
                                            </div> -->
                                                <div action="#">
                                                    <div class="row g-2">
                                                        <div class="col-12">
                                                            <div class="mb-2">
                                                                <asp:TextBox ID="txtName" class="input-field"
                                                                    runat="server" placeholder="Full Name" Text=""
                                                                    MaxLength="50"></asp:TextBox>
                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="mb-2">
                                                                <asp:TextBox ID="txtEmail" class="input-field"
                                                                    runat="server" placeholder="Email Address"
                                                                    maxlength="254"
                                                                    title="Please enter a valid email address">
                                                                </asp:TextBox>
                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="mb-2">
                                                                <asp:TextBox ID="txtPhone" class="input-field"
                                                                    runat="server" placeholder="Phone No"
                                                                    pattern="^\d{10}$" maxlength="10"
                                                                    title="Please enter a 10-digit phone number"
                                                                    onkeypress="return isNumberKeyForPhone(event)">
                                                                </asp:TextBox>
                                                                <asp:RegularExpressionValidator Display="Dynamic"
                                                                    ControlToValidate="txtPhone" ValidationGroup="vg1"
                                                                    ID="RegularExpressionValidator"
                                                                    ValidationExpression="^[6-9]\d{9}$" runat="server"
                                                                    ForeColor="Red"
                                                                    ErrorMessage="Please Enter a Valid Mobile Number.">
                                                                </asp:RegularExpressionValidator>

                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="mb-2">
                                                                <asp:TextBox ID="txtPlace" class="input-field"
                                                                    runat="server" placeholder="Place"
                                                                    pattern="[A-Za-z\s]+"
                                                                    title="Only alphabets and spaces are allowed"
                                                                    maxlength="50"></asp:TextBox>
                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="mb-2">
                                                                <asp:DropDownList ID="ddlbranch" runat="server"
                                                                    CssClass="select-field">
                                                                </asp:DropDownList>
                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="mb-2">
                                                                <asp:DropDownList ID="ddlCourses"
                                                                    CssClass="select-field" runat="server">
                                                                    <asp:ListItem Value="">Which Course You Prefer?
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Diploma In Automobile Technology">Diploma
                                                                        In Automobile Technology</asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Automobile Engineering with EV Technology">
                                                                        Automobile Engineering with EV Technology
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Air Conditioning &amp; Refrigeration Enginerring">
                                                                        Air Conditioning &amp; Refrigeration Enginerring
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Air Conditioning &amp; Refrigeration Technician">
                                                                        Air Conditioning &amp; Refrigeration Technician
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Diploma in Medical Laboratory Technology">
                                                                        Diploma in Medical Laboratory Technology
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Diploma in Operation Theatre Assistance">
                                                                        Diploma in Operation Theatre Assistance
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Diploma in Physiotherapy Assistance ">
                                                                        Diploma in Physiotherapy Assistance
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Adv. Diploma in Network &amp; Hardware Engineering">
                                                                        Adv. Diploma in Network &amp; Hardware
                                                                        Engineering</asp:ListItem>
                                                                    <asp:ListItem value="Electrical Technician">
                                                                        Electrical Technician</asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Electronics &amp; Telecommunication Engineering">
                                                                        Electronics &amp; Telecommunication Engineering
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Mobile &amp; Telephone Repairing Technician">
                                                                        Mobile &amp; Telephone Repairing Technician
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Mobile &amp; Telephone Repairing Mechanic">
                                                                        Mobile &amp; Telephone Repairing Mechanic
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Smartphone Repairing Technician (Jr)">
                                                                        Smartphone Repairing Technician (Jr)
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Smartphone Repairing Technician (Sr)">
                                                                        Smartphone Repairing Technician (Sr)
                                                                    </asp:ListItem>
                                                                    <asp:ListItem value="Diploma In Cosmetology">Diploma
                                                                        In Cosmetology</asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Computer Application &amp; Programming">
                                                                        Computer Application &amp; Programming
                                                                    </asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Computer Application, Programming &amp; Office Mangamen">
                                                                        Computer Application, Programming &amp; Office
                                                                        Mangamen</asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Department Of Business Analytics">
                                                                        Department Of Business Analytics</asp:ListItem>
                                                                    <asp:ListItem
                                                                        value="Diploma In Medical Lab Technology">
                                                                        Diploma In Medical Lab Technology</asp:ListItem>
                                                                    <asp:ListItem value="Hospital Management">
                                                                        Hospital&#160;Management</asp:ListItem>
                                                                    <asp:ListItem value="Hospital Management">3-Year
                                                                        Bachelor’s Degree B.Voc</asp:ListItem>
                                                                    <asp:ListItem value="Hospital Management">2-Year
                                                                        Advanced Diploma</asp:ListItem>
                                                                </asp:DropDownList>
                                                                <asp:TextBox ID="txtComments" runat="server"
                                                                    TextMode="MultiLine" MaxLength="200" Visible="false"
                                                                    Rows="3" Columns="4" CssClass="form-control"
                                                                    placeholder="Write Your Query"></asp:TextBox>
                                                            </div>
                                                        </div>
                                                        <p align="center">
                                                            <asp:Label ID="lblMsg1" runat="server" ForeColor="Red">
                                                            </asp:Label>
                                                        </p>
                                                        <div class="col-12">
                                                            <div class="mb-3">
                                                                <asp:Button ID="btnSave" runat="server" Text="submit"
                                                                    Style="width: 100%; cursor: pointer;"
                                                                    OnClientClick="javascript:return CheckForm();"
                                                                    CssClass="form-button" OnClick="btnSave_Click" />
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
                                            <div class="pb-3 pt-3">
                                                <div class="title-text vulte-rdx3s">
                                                    <h2>বিভাগ</h2>
                                                </div>
                                            </div>
                                            <div class="owl-carousel owl-theme hero-carousel" data-owl-carousel='{
                                            "margin": 10, 
                                            "dots":false, 
                                            "loop":true,
                                            "nav" : true,
                                            "autoplay":true,
                                            "responsive":{"0":{"items":2, "center":true}, "600":{"items":2},"1000":{"items":4,"center":true}}
                                        }'>

                                                <div class="item">
                                                    <a href="air-conditioning-and-refrigeration-department.aspx">
                                                        <div class="course-div">
                                                            <img src="../assets/img/course/ac-refrigeration.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">এসি বিভাগ</h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">আরো জানুন<i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="automobile-engineering-courses.aspx">
                                                        <div class="course-div">
                                                            <img src="../assets/img/course/automobile-1.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">অটোমোবাইল বিভাগ</h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">আরো জানুন<i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="centre-for-paramedical-science-training.aspx">
                                                        <div class="course-div">
                                                            <img src="../assets/img/course/paramdeical-1.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">জর্জ টেলিগ্রাফ ইনস্টিটিউট অব হেল্থকেয়ার</h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <sapn class="leran-btn">আরো জানুন<i
                                                                        class="fa-solid fa-angle-right"></i></sapn>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a
                                                        href="electronics-telecommunication-engineering-training-kolkata.aspx">
                                                        <div class="course-div">
                                                            <img src="../assets/img/course/electronics-telecommunication.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">ইলেকট্রনিক্স বিভাগ</h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">আরো জানুন<i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>
                                                <div class="item">
                                                    <a href="computer-hardware-network-training.aspx">
                                                        <div class="course-div">
                                                            <img src="../assets/img/course/computer-hardware.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">কম্পিউটার হার্ডওয়্যার
                                                                </h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">আরো জানুন<i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="computer-software-application-programming-training.aspx">
                                                        <div class="course-div">
                                                            <img src="../assets/img/course/computer-software.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">কম্পিউটার সফটওয়্যার
                                                                </h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">আরো জানুন<i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="electrical-technician-training-course.aspx">
                                                        <div class="course-div">
                                                            <img src="../assets/img/course/Electrical-1.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">ইলেকট্রিকাল বিভাগ
                                                                </h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">আরো জানুন<i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="college-of-beauty-wellness-training.aspx">
                                                        <div class="course-div">
                                                            <img src="../assets/img/course/Beauty-1.webp" alt=" Avatar"
                                                                class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">বিউটিসিয়ান বিভাগ
                                                                </h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">আরো জানুন<i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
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
                                            <div class="pt-3">
                                                <div class="row">
                                                    <div class="col-lg-7">
                                                        <div class="taxa25div">
                                                            <div class="title-text vulte-rdx3s">
                                                                <h2>রুলস & রেগুলেশনস</h2>
                                                            </div>
                                                            <div>
                                                                <ul>
                                                                    <li class="para-text2s mb-2">
                                                                        প্রতিষ্ঠানে ভর্তি হতে হলে ছাত্র-ছাত্রীদের
                                                                        প্রতিষ্ঠানের নিয়মাবলী মেনে চলার অঙ্গীকার থাকতে
                                                                        হবে।
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        প্রতিষ্ঠানের পরিচালনা কর্তৃপক্ষ কোনো কারণ ছাড়া
                                                                        ভর্তি আবেদন বাতিল করার অধিকার রাখে।
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        ভর্তির আবেদনপত্র শুধুমাত্র ভর্তি প্রক্রিয়ার সময়
                                                                        সরবরাহ করা হয় এবং এই আবেদনপত্রটি শিক্ষার্থীদের
                                                                        ইনস্টিটিউটের একজন দায়িত্বশীল কর্মকর্তার
                                                                        উপস্থিতিতে পূর্ণ করতে এবং স্বাক্ষর করতে হবে। এই
                                                                        আবেদনপত্রগুলি প্রতিষ্ঠানের premises থেকে সরানো
                                                                        যাবে না।
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        ভর্তির সময় ছাত্র-ছাত্রীদের নিম্নলিখিত তথ্য
                                                                        প্রদান করতে হবে:
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        (1) 2টি পাসপোর্ট সাইজ ছবি। যেসব আবেদনকারী
                                                                        installment স্কিম বা মাসিক ফি স্কিম বেছে নিবেন,
                                                                        তাদের 3টি passport size ছবি জমা দিতে হবে।
                                                                        নির্দিষ্ট কোর্সের ক্ষেত্রে, বিজ্ঞপ্তি অনুযায়ী
                                                                        একটি অতিরিক্ত ছবি প্রয়োজন হতে পারে।
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        (2) বয়স প্রমাণের সার্টিফিকেট যেমন Birth
                                                                        certificate, মাধ্যমিক পরীক্ষার admit card
                                                                        ইত্যাদির photocopy/ attested copy।
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        (3) সর্বশেষ বোর্ড বা বিশ্ববিদ্যালয় পরীক্ষায় পাস
                                                                        করার ফটোকপি/এটেস্টেড কপি।
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        (4) 18 বছরের কম বয়সী ছাত্র-ছাত্রীদের জন্য
                                                                        অভিভাবকের সম্মতির পত্র।
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        যারা Spoken English, Stenography, Shorthand অথবা
                                                                        Typing কোর্সের চূড়ান্ত পরীক্ষায় উত্তীর্ণ
                                                                        হয়েছেন, তারা প্রতিষ্ঠানের নির্ধারিত মাসিক ফিতে
                                                                        নির্ধারিত সময়সূচি অনুযায়ী প্র্যাকটিস সেশন নিতে
                                                                        পারবেন, তবে পর্যাপ্ত স্থান ও সরঞ্জাম থাকা
                                                                        সাপেক্ষে।
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                            <div class="taxa-img25x">
                                                                <img src="../assets/img/course/ectergsj.webp" alt=""
                                                                    width="100%" height="100%">
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-5">
                                                        <div>
                                                            <img src="../assets/img/admission/mass-communication.webp"
                                                                alt="" width="100%" height="100%">
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </section>
                            <section>
                                <div class="pb-3 Identity bg-light">
                                    <div class="container">
                                        <div class="">
                                            <div class="row">
                                                <div class="col-lg-12 order-2 order-lg-1">
                                                    <div class="pt-lg-5 mb-5">
                                                        <div class="title-text vulte-rdx3s">
                                                            <h2>Identity Card</h2>
                                                        </div>
                                                        <div>
                                                            <ul>
                                                                <li class="para-text2s mb-2">
                                                                    ভর্তির নিশ্চিতকরণের পর, প্রতি ছাত্র-ছাত্রীকে একটি
                                                                    পরিচয়পত্র (identity card) প্রদান করা হয় যা প্রমাণ
                                                                    করে যে, এই ছাত্র-ছাত্রী ইনস্টিটিউটের একজন বৈধ ছাত্র,
                                                                    যতক্ষণ না কার্ডে উল্লেখিত বৈধতার তারিখ শেষ হয়।
                                                                </li>
                                                                <li class="para-text2s mb-2">
                                                                    পরিচয়পত্র ধারণকারীকে তাত্ত্বিক এবং ব্যবহারিক ক্লাসে
                                                                    উপস্থিত থাকার অনুমতি দেয়। ইনস্টিটিউটের প্রতিটি বৈধ
                                                                    ছাত্র-ছাত্রীকে এই কার্ডটি ইনস্টিটিউটের premises-এর
                                                                    মধ্যে সর্বদা বহন করতে হবে।
                                                                </li>
                                                                <li class="para-text2s mb-2">
                                                                    কোনো ছাত্র-ছাত্রীকে ইনস্টিটিউটের কোনো পরীক্ষায়
                                                                    অংশগ্রহণ করার অনুমতি দেওয়া হবে না যদি না তার কাছে
                                                                    বৈধ পরিচয়পত্র থাকে।
                                                                </li>
                                                                <li class="para-text2s mb-2">
                                                                    পরিচয়পত্র হারানো হলে, শিক্ষার্থীকে অবিলম্বে
                                                                    প্রিন্সিপালের কাছে লিখিতভাবে জানাতে হবে, এবং সেই
                                                                    সাথে স্থানীয় থানা থেকে নথিভুক্ত করা একটি F.I.R. কপি
                                                                    জমা দিতে হবে, সংশ্লিষ্ট কেন্দ্রের প্রধানের মাধ্যমে।
                                                                    এর পর, Rs. 50.00 (পঞ্চাশ টাকা মাত্র) ফি দিয়ে একটি
                                                                    নতুন পরিচয়পত্র প্রদান করা হবে, আবেদন, F.I.R. কপি
                                                                    এবং একটি পাসপোর্ট সাইজ ছবি সহ সংশ্লিষ্ট প্রশিক্ষণ
                                                                    কেন্দ্রের প্রশাসনিক অফিস থেকে। পরিচয়পত্রটি
                                                                    ক্ষতিগ্রস্ত হলে, ক্ষতিগ্রস্ত কার্ডটি প্রশাসনিক অফিসে
                                                                    জমা দিয়ে আবেদন করা হলে, প্রয়োজনীয় ফি পরিশোধের পর
                                                                    একটি নতুন পরিচয়পত্র প্রদান করা হবে।
                                                                </li>
                                                            </ul>
                                                        </div>
                                                    </div>
                                                </div>
                                                <!-- <div class="col-lg-4 order-2 order-lg-2">
                                                <div class="id-img">
                                                    <img src="../assets/img/admission/id.png" alt="" width="100%" height="100%">
                                                </div>
                                            </div> -->
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </section>
                            <section>
                                <div class="pb-3 mt-3">
                                    <div class="container">
                                        <div>
                                            <div>
                                                <div class="title-text vulte-rdx3s">
                                                    <h2>Fees</h2>
                                                </div>
                                            </div>
                                            <div>
                                                <ul>
                                                    <li class="para-text2s mb-2">
                                                        Admission এবং tuition fee ভর্তি সময় নগদ (cash) বা ডিমান্ড
                                                        ড্রাফট (demand draft) দ্বারা পূর্ণ পরিমাণে প্রদানযোগ্য অথবা
                                                        সংশ্লিষ্ট কেন্দ্রের ভর্তি বিবরণী চার্টে নির্ধারিত পরিশোধ শর্ত
                                                        অনুযায়ী প্রদানযোগ্য, ফি পরিশোধের জন্য কিস্তি স্কিমের আওতায়।
                                                        চেকও গ্রহণযোগ্য হতে পারে, তবে ক্লিয়ারেন্স / রিয়ালাইজেশন
                                                        সাপেক্ষে।
                                                    </li>
                                                    <li class="para-text2s mb-2">
                                                        কিস্তি স্কিমে (installment scheme) ফি পরিশোধ করা ছাত্র-ছাত্রীদের
                                                        ভর্তি সময় এবং তাদের আই.ডি. কার্ডে উল্লিখিত এবং তাদের মানি রসিদে
                                                        উল্লিখিত সময়ের মধ্যে ফি পরিশোধ নিশ্চিত করতে হবে। পেমেন্টে
                                                        বিলম্ব হলে প্রথমে এক মাসের মধ্যে পরিশোধ করলে Rs. 500/- (পাঁচশত
                                                        টাকা মাত্র) জরিমানা হতে পারে। এরপর, প্রতিটি মাস বা তার অঙ্গভাগের
                                                        জন্য অতিরিক্ত Rs. 500/- (পাঁচশত টাকা মাত্র) জরিমানা আরোপ করা
                                                        হবে।
                                                    </li>
                                                    <!-- <li class="para-text2s mb-2">
                                                    Default of payment will lead to a fine of Rs.500/- (Rupees Five Hundred Only), if paid within a month. Thereafter on additional fine of Rs. 500/- (Rupees five hundred only) shall be imposed for every month or part thereof of delay in payment of fees.
                                                </li> -->
                                                    <li class="para-text2s mb-2">
                                                        সমস্ত ছাত্র-ছাত্রীদের নির্দেশনা দেওয়া হয়েছে যে, তারা কোর্সের
                                                        শেষ পর্যন্ত মানি রসিদটি নিরাপদ স্থানে রাখবে এবং ইনস্টিটিউটের
                                                        সাথে সমস্ত লেনদেনে কেবল ফটোকপি ব্যবহার করবে। যদি মানি রসিদ
                                                        হারিয়ে যায়, তবে এটি অবিলম্বে প্রিন্সিপালকে লিখিতভাবে জানাতে
                                                        হবে, এবং সংশ্লিষ্ট পুলিশ স্টেশনে ফাইল করা FIR কপির সাথে,
                                                        সংশ্লিষ্ট কেন্দ্রের প্রধানের মাধ্যমে জানানো হবে। তারপর, Rs.100/-
                                                        (একশো টাকা মাত্র) ফি প্রদান করে ভর্তি অফিস/কেন্দ্র প্রধান থেকে
                                                        একটি ডুপ্লিকেট মানি রসিদ (duplicate money receipt) প্রদান করা
                                                        হবে।
                                                    </li>
                                                </ul>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </section>
                            <!-- <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="title-text vulte-rdx3s mb-3">
                                            <h2 class="text-center">Article</h2>
                                        </div>  
                                        <div class="owl-carousel owl-theme" data-owl-carousel='{
                                            "margin": 15, 
                                            "dots":true, 
                                            "loop":true,
                                            "autoplay":false,
                                            "responsive":{"0":{"items":1}, "600":{"items":2},"1000":{"items":3}}
                                        }'>
                                            <div class="item p-3">
                                               <div class="article-card">
                                                    <div>
                                                        <img src="../assets/img/admission/automobile.jpg" alt="">
                                                    </div>
                                                    <div class="artic-title">
                                                        <p>FEES</p>
                                                    </div>
                                                    <div class="artic-description">
                                                        <p>
                                                            Taxation is a crucial aspect of financial management that deals with the process of imposing and collecting taxes from individuals and businesses by the government. 
                                                        </p>
                                                    </div>
                                                    <div class="p-3">
                                                        <a href="#">
                                                            <button class="learn-more">
                                                                <span class="circle" aria-hidden="true">
                                                                <span class="icon arrow"></span>
                                                                </span>
                                                                <span class="button-text text-white">Learn More</span>
                                                            </button>
                                                        </a>
                                                    </div>
                                               </div>
                                            </div>
                                            
                                            <div class="item p-3">
                                               <div class="article-card">
                                                    <div>
                                                        <img src="../assets/img/admission/automobile.jpg" alt="">
                                                    </div>
                                                    <div class="artic-title">
                                                        <p>FEES</p>
                                                    </div>
                                                    <div class="artic-description">
                                                        <p>
                                                            Taxation is a crucial aspect of financial management that deals with the process of imposing and collecting taxes from individuals and businesses by the government. 
                                                        </p>
                                                    </div>
                                                    <div class="p-3">
                                                        <a href="#">
                                                            <button class="learn-more">
                                                                <span class="circle" aria-hidden="true">
                                                                <span class="icon arrow"></span>
                                                                </span>
                                                                <span class="button-text text-white">Learn More</span>
                                                            </button>
                                                        </a>
                                                    </div>
                                               </div>
                                            </div>

                                            <div class="item p-3">
                                               <div class="article-card">
                                                    <div>
                                                        <img src="../assets/img/admission/automobile.jpg" alt="">
                                                    </div>
                                                    <div class="artic-title">
                                                        <p>FEES</p>
                                                    </div>
                                                    <div class="artic-description">
                                                        <p>
                                                            Taxation is a crucial aspect of financial management that deals with the process of imposing and collecting taxes from individuals and businesses by the government. 
                                                        </p>
                                                    </div>
                                                    <div class="p-3">
                                                        <a href="#">
                                                            <button class="learn-more">
                                                                <span class="circle" aria-hidden="true">
                                                                <span class="icon arrow"></span>
                                                                </span>
                                                                <span class="button-text text-white">Learn More</span>
                                                            </button>
                                                        </a>
                                                    </div>
                                               </div>
                                            </div>

                                        </div>
                                    </div>
                                </div>
                            </div>
                        </section>      -->
                        </div>
                    </div>
                </section>
            </div>
        </main>
    </asp:Content>