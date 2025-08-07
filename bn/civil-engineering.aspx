<%@ Page Title=" " Language="C#" MasterPageFile="~/bn/MasterPage.master" AutoEventWireup="true" CodeFile="civil-engineering.aspx.cs" Inherits="civil_engineering" MaintainScrollPositionOnPostback="true"%>

<%@ Register Src="~/CivilForm.ascx" TagPrefix="uc1" TagName="CivilForm" %>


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
                                    <h1 class="text-white text-center">Course</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">Home</a>
                                        <%--<span class="text-white">/</span>--%>
                                        <%--<a class="" href="#">Course</a>--%>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Civil Engineering Dept.</span>
                                    </nav>
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        
                                        <div>
                                            <div class="row">
                                                <div class="col-lg-7">
                                                    <div class="row">   
                                                        <div class="col-lg-12 order-2 order-lg-2">
                                                            <div class="title-text vulte-rdx3s order-2 order-lg-1">
                                                                <h2>Department Of Civil Engineering</h2>
                                                            </div> 
                                                            <div class="para-text2s order-3 order-lg-3">
                                                                <p>
                                                                    Plans for, construction of, and upkeep of artificial structures like roads, rivers, and dams are all part of civil engineering. Established as the second most important field of engineering after military engineering, the name is meant to make it clear that it is not related to the armory. 
                                                                </p>
                                                            </div> 
                                                        </div>                                                
                                                        <div class="col-lg-12 order-1 order-lg-2">
                                                            <div>
                                                                <img src="../assets/img/course/Civil.jpg" alt="" width="100%" height="100%">
                                                            </div>  
                                                        </div>                                                                                                                                                                                                                
                                                    </div>
                                                </div>
                                                <div class="col-lg-5 d-flex justify-content-center flex-column">
                                                   <div class="form-maindiv">
                                                  <uc1:CivilForm runat="server" id="CivilForm" />
                                                        <%--<form action="#">
                                                            <div class="form-title formtitle25xp">
                                                                <p>Application Form</p>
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
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="accordion accordion-flush" id="accordionFlushExample">
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingOne">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseOne" aria-expanded="false" aria-controls="flush-collapseOne">
                                                    Civil Draughtsmanship (WITH CAD)
                                                </button>
                                              </h2>
                                              <div id="flush-collapseOne" class="accordion-collapse collapse" aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body" id="accordionBody">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Passed Class X Board Exam. &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>12 Months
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
                                                                                Empowered by CAD, on completion of this course student can work as a draughtsman in any civil construction work such as buildings, culverts, bridges and roadwork. Public works departments, Municipal bodies and Engineering organisations have converted to computer aided drafting so the course provides an essential additional qualification to enable employment as a draughtsman-cum-CAD operator.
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
                                                    Field Surveying (Amin)
                                                </button>
                                              </h2>
                                              <div id="flush-collapseTwo" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Passed Class X Board Exam &nbsp;&nbsp;&nbsp; <span class="pdfa-span">Duration : </span>06 Months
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
                                                                                On finishing this course student can work as a surveyor in any civil construction and roadwork in panchayet area and can work as an 'Amin'.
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
                            </div>
                        </section>
                        <section>
                            <div class="pt-3 pb-3 bg-light">
                                <div class="container">
                                    <div>
                                        <div class="title-text vulte-rdx3s">
                                            <h2 class="text-center" style="text-decoration: underline;">Recruiting Partners</h2>
                                        </div>  
                                        <div class="owl-carousel owl-theme" data-owl-carousel='{
                                            "margin": 10, 
                                            "dots":true, 
                                            "loop":true,
                                            "autoplay":true,
                                            "responsive":{"0":{"items":1,"dots":false}, "600":{"items":2,"dots":true},"1000":{"items":5}}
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
                            </div>
                        </section>  
                        <section>
                            <div class="pt-3 pb-3" >
                                <div class="container">
                                    <div>
                                        <div class="pb-3">                                                   
                                            <div class="title-text vulte-rdx3s">
                                                <h2 class="text-center" style="text-decoration: underline;">Other Courses</h2>
                                            </div>  
                                                                                                                               
                                        </div>
                                        <div class="owl-carousel owl-theme" data-owl-carousel='{
                                            "margin": 10, 
                                            "dots":true, 
                                            "loop":true,
                                            "responsive":{"0":{"items":1,"dots":false}, "600":{"items":2},"1000":{"items":3}}
                                        }'>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Beauty.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="beauty-and-wellness.aspx">Beauty And Wellness</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Accounts.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="accounts-and-taxation.aspx">Accoutns And Taxation</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Commercial-Practice.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="commercial-practice.aspx">Commercial Practice</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Computerhardware.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="computer-hardware-engineering.aspx">Computer Hardware</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Software-Computer.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="computer-software.aspx">Computer Software</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Corporatetieups.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="corporate-tie-ups.aspx">Corporate Tie Ups</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/DataScience.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="data-science.aspx">Data Science</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Electrical.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="electrical-engineering.aspx">Electrical Engineering</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Electronics.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="electronics-engineering.aspx">Electronics Engineering</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/TV-Film.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="film-and-television.aspx">Film And Television</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Mechanical.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="mechanical-engineering.aspx">Mechanical Engineering</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/Paramedical.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark " href="paramedical-science.aspx">Paramedical Science</a>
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

