<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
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
                                    <h1 class="text-white text-center">Admission</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">Home</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Admission</span>
                                    </nav>
                                </div>
                            </div>
                        </section> -->
                            <section id="addmission-banner">
                                <div class="container">
                                    <div class="row align-items-center">
                                        <div class="col-lg-7 col-md-5 col-12">
                                            <div class="addmission-content">
                                                <h2>Admissions Open</h2>
                                                <p>
                                                    With more than 105 years of excellence in the field of vocational
                                                    training for the youth, The George Telegraph Training Institute is
                                                    ready to empower you as well.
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
                                                        <div class="col-12" runat="server" visible="false">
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
                                                    <h2>Departments</h2>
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
                                                            <img src="assets/img/course/ac-refrigeration.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">AC<br>
                                                                    Department</h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="automobile-engineering-courses.aspx">
                                                        <div class="course-div">
                                                            <img src="assets/img/course/automobile-1.webp" alt="Avatar"
                                                                class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">Automobile<br>
                                                                    Department</h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="centre-for-paramedical-science-training.aspx">
                                                        <div class="course-div">
                                                            <img src="assets/img/course/paramdeical-1.webp" alt="Avatar"
                                                                class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">George Telegraph Institute <br>
                                                                    of Healthcare</h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <sapn class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></sapn>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a
                                                        href="electronics-telecommunication-engineering-training-kolkata.aspx">
                                                        <div class="course-div">
                                                            <img src="assets/img/course/electronics-telecommunication.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">Electronics<br>
                                                                    Department</h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>
                                                <div class="item">
                                                    <a href="computer-hardware-network-training.aspx">
                                                        <div class="course-div">
                                                            <img src="assets/img/course/computer-hardware.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">Computer <br> Hardware
                                                                </h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="computer-software-application-programming-training.aspx">
                                                        <div class="course-div">
                                                            <img src="assets/img/course/computer-software.webp"
                                                                alt="Avatar" class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">Computer <br> Software
                                                                </h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="electrical-technician-training-course.aspx">
                                                        <div class="course-div">
                                                            <img src="assets/img/course/Electrical-1.webp" alt="Avatar"
                                                                class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">Electrical <br> Department
                                                                </h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">Learn More <i
                                                                        class="fa-solid fa-angle-right"></i></span>
                                                            </div>
                                                        </div>
                                                    </a>
                                                </div>

                                                <div class="item">
                                                    <a href="college-of-beauty-wellness-training.aspx">
                                                        <div class="course-div">
                                                            <img src="assets/img/course/Beauty-1.webp" alt="Avatar"
                                                                class="image img-fluid">
                                                            <div class="text-img">
                                                                <h5 id="automobile">Beautician <br> Department
                                                                </h5>
                                                            </div>
                                                            <div class="overlay">
                                                                <span class="leran-btn">Learn More <i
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
                                                                <h2>Rules & Regulations</h2>
                                                            </div>
                                                            <div>
                                                                <ul>
                                                                    <li class="para-text2s mb-2">
                                                                        Admission to the Institute entails an
                                                                        understanding on the part of the student to
                                                                        observe the rules and regulations of the
                                                                        Institute
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        The management of the Institute reserves the
                                                                        right of rejecting any application for admission
                                                                        without assigning any reason.
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        Admission Forms are supplied only at the time of
                                                                        admission to be filled in and signed by the
                                                                        candidates in the presence of a responsible
                                                                        officer of the Institute. These forms must not
                                                                        be removed from the premises of the Institute.
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        At the time of admission the student has to
                                                                        provide:
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        (1) 2 passport size photographs. Applicants
                                                                        opting for instalment schemes or monthly fee
                                                                        schemes have to submit 3 passport size
                                                                        photographs. In case of specified courses, an
                                                                        added photograph as notified will be required.
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        (2) Photocopies/attested copies of age proof
                                                                        certificate such as Birth Certificate, Secondary
                                                                        Examination Admit Card etc.
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        (3) Photocopies/attested copies of last board or
                                                                        university examination passed.
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        (4) Guardian's consent letter for candidates
                                                                        under 18 years of age.
                                                                    </li>
                                                                    <li class="para-text2s mb-2">
                                                                        Students who have passed the final examination
                                                                        of the Spoken English, stenography, shorthand or
                                                                        typing course of the Institute may avail
                                                                        practice sessions on payment of a monthly fee as
                                                                        determined by the authorities, subject to
                                                                        availability of space and equipment.
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                            <div class="taxa-img25x">
                                                                <img src="./assets/img/course/ectergsj.webp" alt=""
                                                                    width="100%" height="100%">
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-5">
                                                        <div>
                                                            <img src="./assets/img/admission/mass-communication.webp"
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
                                                                    On confirmation of admission each student is issued
                                                                    an Identity Card which certifies that the holder is
                                                                    a bonafide student of the institute, till the date
                                                                    of validity as specified in the card.
                                                                </li>
                                                                <li class="para-text2s mb-2">
                                                                    The Identity Card permits the holder to attend
                                                                    theoretical and practical classes. Every bonafide
                                                                    student of the institute must carry this card at all
                                                                    times within the premises of the institute.
                                                                </li>
                                                                <li class="para-text2s mb-2">
                                                                    No student will be permitted to appear in any
                                                                    examination of the Institute without a valid
                                                                    Identity Card.
                                                                </li>
                                                                <li class="para-text2s mb-2">
                                                                    Loss of the Identity Card must be intimated to The
                                                                    Principal immediately, in writing, along with a copy
                                                                    of an F.I.R. lodged with the local police station,
                                                                    through the head of the concerned centre.
                                                                    Thereafter, a duplicate Identity Card will be issued
                                                                    on payment of Rs. 50.00 (Rupees Fifty Only) along
                                                                    with application, copy of FIR & one copy passport
                                                                    size photograph from the administrative office of
                                                                    the concerned training centre. In case of damage of
                                                                    Identity Card, the damaged Card is to be shown at
                                                                    the office during submission of application for
                                                                    duplicate Identity Card which will be issued against
                                                                    payment of requisite fees.
                                                                </li>
                                                            </ul>
                                                        </div>
                                                    </div>
                                                </div>
                                                <!-- <div class="col-lg-4 order-2 order-lg-2">
                                                <div class="id-img">
                                                    <img src="./assets/img/admission/id.png" alt="" width="100%" height="100%">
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
                                                        Admission and tuition fees are payable in cash or by demand
                                                        draft in full at the time of admission OR as per the prescribed
                                                        payment terms in the Admission Particulars Chart of the
                                                        concerned centre, Fees Payable under the Instalment Scheme.
                                                        Cheques also may be accepted subject to clearance / realisation.
                                                    </li>
                                                    <li class="para-text2s mb-2">
                                                        Students paying fees under the instalment schemes are required
                                                        to ensure payment within the due dates as specified at the time
                                                        of admission and as mentioned in their I.D. Card and as
                                                        mentioned overleaf on their Money Receipts.
                                                    </li>
                                                    <li class="para-text2s mb-2">
                                                        Default of payment will lead to a fine of Rs.500/- (Rupees Five
                                                        Hundred Only), if paid within a month. Thereafter on additional
                                                        fine of Rs. 500/- (Rupees five hundred only) shall be imposed
                                                        for every month or part thereof of delay in payment of fees.
                                                    </li>
                                                    <li class="para-text2s mb-2">
                                                        All students are instructed to keep the Money Receipts in a safe
                                                        place till the end of the course and use photocopies only in any
                                                        dealings with the Institute. If the Money Receipt is lost the
                                                        fact must be immediately brought to the knowledge of the
                                                        Principal in writing, along with a copy of an FIR lodged with
                                                        the concerned police station, through the Head of the concerned
                                                        Centre. Thereafter, a duplicate Money Receipt will be issued by
                                                        the Admission Office/Head of Centre on payment of Rs.100/-
                                                        (Rupees One Hundred Only).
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
                                                        <img src="./assets/img/admission/automobile.jpg" alt="">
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
                                                        <img src="./assets/img/admission/automobile.jpg" alt="">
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
                                                        <img src="./assets/img/admission/automobile.jpg" alt="">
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