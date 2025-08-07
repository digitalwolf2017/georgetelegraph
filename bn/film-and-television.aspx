<%@ Page Title=" " Language="C#" MasterPageFile="~/bn/MasterPage.master" AutoEventWireup="true" CodeFile="film-and-television.aspx.cs" Inherits="film_and_television" %>

<%@ Register Src="~/filmtelevision.ascx" TagPrefix="uc1" TagName="filmtelevision" %>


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
                                        <%--<span class="text-white">/</span>
                                        <a class="" href="#">Course</a>--%>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Film & Television Dept.</span>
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
                                                                <h2>Department Of Film & Television</h2>
                                                            </div> 
                                                            <div class="para-text2s order-3 order-lg-3">
                                                                <p>
                                                                    The academic field that studies film, television, and cinema—from its creation to its critique—is known as "film and television studies." Film and television studies as a degree program is relatively new, considering that the film industry has only been thriving for the last century.
                                                                </p>
                                                            </div> 
                                                        </div>                                                
                                                        <div class="col-lg-12 order-1 order-lg-2">
                                                            <div>
                                                                <img src="../assets/img/course/TV-Film.jpg" alt="" width="100%" height="100%">
                                                            </div>  
                                                        </div>                                                                                                                                                                                                                
                                                    </div>
                                                </div>
                                                <div class="col-lg-5 d-flex justify-content-center flex-column">
                                                   <div class="form-maindiv">




                                                     <uc1:filmtelevision runat="server" id="filmtelevision" />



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
                                                    Diploma in Acting
                                                </button>
                                              </h2>
                                              <div id="flush-collapseOne" class="accordion-collapse collapse" aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body" id="accordionBody">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class XII Board Exam
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p><span class="pdfa-span">Duration : </span>1 Year</p>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingTwo">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseTwo" aria-expanded="false" aria-controls="flush-collapseTwo">
                                                    Diploma in Film-Making
                                                </button>
                                              </h2>
                                              <div id="flush-collapseTwo" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class XII Board Exam
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p><span class="pdfa-span">Duration : </span>1 Year</p>
                                                        </div>
                                                    </div>
                                                </div>
                                                </div>
                                              </div>
                                            </div>
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingThree">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseThree" aria-expanded="false" aria-controls="flush-collapseThree">
                                                    Certificate in Acting
                                                </button>
                                              </h2>
                                              <div id="flush-collapseThree" class="accordion-collapse collapse" aria-labelledby="flush-headingThree" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class XII Board Exam
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p><span class="pdfa-span">Duration : </span>06 Months</p>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>  
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingFour">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseFour" aria-expanded="false" aria-controls="flush-collapseFour">
                                                    Crash Course on Modelling
                                                </button>
                                              </h2>
                                              <div id="flush-collapseFour" class="accordion-collapse collapse" aria-labelledby="flush-headingFour" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class XII Board Exam
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p><span class="pdfa-span">Duration : </span>04 Months</p>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>  
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingFive">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseFive" aria-expanded="false" aria-controls="flush-collapseFive">
                                                    Diploma in Theatre-Stage Acting
                                                </button>
                                              </h2>
                                              <div id="flush-collapseFive" class="accordion-collapse collapse" aria-labelledby="flush-headingFive" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class XII Board Exam
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p><span class="pdfa-span">Duration : </span>1 Year</p>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>  
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingSix">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseSix" aria-expanded="false" aria-controls="flush-collapseSix">
                                                    Crash Course in Film - Making
                                                </button>
                                              </h2>
                                              <div id="flush-collapseSix" class="accordion-collapse collapse" aria-labelledby="flush-headingSix" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class XII Board Exam
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p><span class="pdfa-span">Duration : </span>03 Months</p>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>  
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingSeven">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseSeven" aria-expanded="false" aria-controls="flush-collapseSeven">
                                                    Dance Course For Children
                                                </button>
                                              </h2>
                                              <div id="flush-collapseSeven" class="accordion-collapse collapse" aria-labelledby="flush-headingSeven" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class XII Board Exam Exam
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p><span class="pdfa-span">Duration : </span>1 Year</p>
                                                        </div>
                                                    </div>
                                                </div>
                                              </div>
                                            </div>  
                                            <div class="accordion-item">
                                              <h2 class="accordion-header" id="flush-headingEight">
                                                <button class="accordion-button accordion-btn collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#flush-collapseEight" aria-expanded="false" aria-controls="flush-collapseEight">
                                                    Script Writing Short-Term Certificate Course
                                                </button>
                                              </h2>
                                              <div id="flush-collapseEight" class="accordion-collapse collapse" aria-labelledby="flush-headingEight" data-bs-parent="#accordionFlushExample">
                                                <div class="accordion-body">
                                                    <div class="accordion1-main">
                                                        <div class="para-text2s">
                                                            <p>
                                                                <span class="pdfa-span">Eligibility : </span>Class XII Board Exam Exam
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <p><span class="pdfa-span">Duration : </span>10 Classes</p>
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
                            <div class="pt-3 pb-3 bg-light" >
                                <div class="container">
                                    <div>
                                        <div>                                                   
                                            <div class="title-text vulte-rdx3s">
                                                <h2 class="text-center" style="text-decoration: underline;">Other Courses</h2>
                                            </div>  
                                            <div class="para-text2s">
                                                <p class="text-center">
                                                    The George Telegraph Training Institute, a renowned educational institution in Kolkata, offers a leading Diploma in Financial Accounting program. This diploma course specializes in equipping  students with essential skills and knowledge in the field of accounting and finance.
                                                </p>
                                            </div>                                                                                      
                                        </div>
                                        <div class="row">
                                            <div class="col-lg-4">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/accounts-and-taxation/Component.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756">
                                                        <p>Automobile</p>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="col-lg-4">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/accounts-and-taxation/Component.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756">
                                                        <p>Hardware</p>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="col-lg-4">
                                                <div>
                                                    <div>
                                                        <img src="../assets/img/course/accounts-and-taxation/Component.jpg" alt="" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756">
                                                        <p>Paramedical</p>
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

