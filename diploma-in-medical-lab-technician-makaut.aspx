<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="diploma-in-medical-lab-technician-makaut.aspx.cs" Inherits="diploma_in_medical_lab_technician_makaut" %>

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
                                    <h1 class="text-white text-center">Diploma In Medical Lab Technology</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">Home</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Diploma In Medical Lab Technology</span>
                                    </nav>
                                </div>
                            </div>
                        </section>

                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="title-text vulte-rdx3s">
                                            <h2 class="text-center" style="text-decoration: underline;">Recruiting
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
                                                <img class="partner-img" src="./assets/img/partners/angel.png" alt="angel"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/apex.png" alt="apex"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/bp-poddar.png" alt="bp poddar"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/discovery.png" alt="discovery"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/dr-lal.png" alt="dr-lal"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/genix.png" alt="genix"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/greenline.png" alt="greenline"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/healthcare.png" alt="healthcare"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/lifeteach.png"
                                                    alt="lifeteach" width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/mother-nursing-home.png" alt="mother nursing home"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/narajiban.png" alt="narajiban"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/ramakrishna.png" alt="ramakrishna"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/ratasa.png" alt="ratasa"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/rnh.png" alt="rnh"
                                                    width="100%" height="100%">
                                            </div>
                                            <div class="item">
                                                <img class="partner-img" src="./assets/img/partners/vijaya.png" alt="vijaya"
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
                                            Lab technician course and training is an option if you want to work in the medical field without having to go through the rigors of an MBBS.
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
                                                                <img src="./assets/img/course/Medical-Lab.jpg" alt="" width="100%" height="100%">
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
                                    <div class="">
                                        
                                                    <h4>What is a Lab Technician Course?</h4>
                                                
                                            
                                              
                                                        <div class="para-text2s">
                                                            <p>
                                                                Lab technician course and training is an option if you want to work in the medical field without having to go through the rigors of an MBBS. The training produces professionals who are equipped with the knowledge needed for disease diagnosis, treatment, and prevention. Lab assistants can help with tasks connected to the lab and operate and administer medical tests and equipment. The primary topics of the medical lab technician are biochemistry, pathology, microbiology, and blood banking.
                                                            </p>
                                                        </div>
                                                   
                                           
                                                    <h4>What you’ll learn in the Lab Technician Course?</h4>
                                              
                                             
                                                        <div class="para-text2s">
                                                            <p>
                                                                Laboratory Technician courses are a 360-degree learning program. The medical field is pretty dynamic in nature. Students can encapsulate a number of opportunities based on their skill set. Based on their set of interests and advanced skills; they can choose the path they feel fit for their career ahead
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <ul>
                                                                <li>Pursue a career as a Microbiology Laboratory Technician</li>
                                                                <li>Learn how to diagnose diseases</li>
                                                                <li>Receive guidelines on how to get a job in this field</li>
                                                            </ul>
                                                        </div>
                                                        <div class="para-text2s">
                                                            <p>
                                                                Students are eligible to join The The George Telegraph Training Institute’s Lab technician DMLT course after 12th. After the lab technician training program, you will be fit to pursue the above-mentioned fields. Additionally, you can get guidelines on how you can switch your area of specialization too. All these are core components of good vocational training.
                                                            </p>
                                                        </div>
                                                   
                                            
                                                    <h4>What will be your work prospects after the course?</h4>
                                               
                                              
                                                        <div class="para-text2s">
                                                            <p>
                                                                Upon the successful completion of your lab assistant course, you will become eligible to work in all kinds of medical and health facilities. This would include :
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <ul>
                                                                <li>Hospitals</li>
                                                                <li>clinics</li>
                                                                <li>nursing homes</li>
                                                                <li>laboratories</li>
                                                                <li>research centers.</li>
                                                            </ul>
                                                        </div>
                                                        <div class="para-text2s">
                                                            <p>
                                                                If you are an enthusiast about higher education then that option is also available. In fact, a lot of students choose higher education or research as their preferred career option after finding a diploma or certification lab technician field.
                                                            </p>
                                                        </div>
                                                      
                                                   
                                            
                                                    <h4>Scope of Lab Technician Course</h4>
                                            
                                             
                                                        <div class="para-text2s">
                                                            <p>
                                                                In India, DMLT diploma courses after 12th and careers have expanded significantly during the past few decades. The healthcare sector has developed significantly and is now one of the most rapidly expanding industries. One of the in-demand courses among those is medical lab technology. The Lab assistant course programme at GTTI’s lab technician college in Kolkata is definitely for those who want to play a significant part in the healthcare sector.
                                                            </p>
                                                        </div>
                                                        <div>
                                                            <ul>
                                                                <li>Hospitals</li>
                                                                <li>clinics</li>
                                                                <li>nursing homes</li>
                                                                <li>laboratories</li>
                                                                <li>Blood Banks</li>
                                                                <li>Paramedical Offices</li>
                                                                <li>Sample Collection Centres and etc</li>
                                                            </ul>
                                                        </div>
                                                        <div class="para-text2s">
                                                            <p>
                                                                If you are an enthusiast about higher education then that option is also available. In fact, a lot of students choose higher education or research as their preferred career option after finding a diploma or certification lab technician field.
                                                            </p>
                                                        </div>
                                                      
                                          
                                                   <h4>What are the timings and duration of the Courses?</h4> 
                                              
                                             
                                                        <div class="para-text2s">
                                                            <p>
                                                                The class timings run from 10 AM to 5 PM.(Demo) The duration of DMLT diploma courses would vary depending on the field you opt for.
                                                            </p>
                                                        </div>
                                
                                                   
                                           
                                                   <h4>What is the admission procedure?</h4> 
                                               
                                              
                                                        <div class="para-text2s">
                                                            <p>
                                                                You will be eligible to enroll in a lab technician course depending on the program you choose. For most courses, you either need to complete your 10th standard with minimum passing marks or 12th with an aggregate percentage from a recognized board or equivalent. Check out the website for more details about lab technician DMLT course fees.
                                                            </p>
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
                                                <h2 class="text-center" style="text-decoration: underline;">Other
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
                                                        <img src="./assets/img/course/Automobile.jpg" alt="Automobile Engineering" width="100%"
                                                            height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark "
                                                            href="automobile-engineering-courses.aspx">Automobile Engineering</a>
                                                    </div>
                                                </div>
                                            </div>
                                            
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="./assets/img/course/ac.jpg" alt="AC
                                                            And Refrigeration" width="100%"
                                                            height="100%">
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
                                                        <img src="./assets/img/course/Beauty.jpg" alt="Beauty &
                                                            Wellness" width="100%"
                                                            height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark "
                                                            href="college-of-beauty-wellness-training.aspx">Beauty &
                                                            Wellness</a>
                                                    </div>
                                                </div>
                                            </div>
                                           
                                           
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="./assets/img/course/Computerhardware.jpg" alt="Computer
                                                            Hardware Engineering"
                                                            width="100%" height="100%">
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
                                                        <img src="./assets/img/course/Software-Computer.jpg" alt="Computer
                                                            Software Engineering"
                                                            width="100%" height="100%">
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
                                                        <img src="./assets/img/course/genai.jpg"
                                                            alt="Business Analytics" width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark "
                                                            href="diploma-in-business-analytics-courses.aspx">Business Analytics</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="./assets/img/course/hospital1.jpg" alt="Hospital Management"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark "
                                                            href="hospital-management.aspx">Hospital Management</a>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="item">
                                                <div>
                                                    <div>
                                                        <img src="./assets/img/course/Medical-Lab.jpg" alt="Medical
                                                            Lab Department"
                                                            width="100%" height="100%">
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
                                                        <img src="./assets/img/course/Electronics.jpg" alt="Electronics
                                                            Engineering"
                                                            width="100%" height="100%">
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
                                                        <img src="./assets/img/course/Electrical.jpg" alt="Electrical
                                                            Engineering"
                                                            width="100%" height="100%">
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
                                                        <img src="./assets/img/course/smartphone-repairing.jpg" alt="Mobile Repairing"
                                                            width="100%" height="100%">
                                                    </div>
                                                    <div class="text756 border p-2">
                                                        <a class="text-dark "
                                                            href="mobile-repairing-courses.aspx">Mobile Repairing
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
                                                        <img src="./assets/img/course/Paramedical.jpg" alt="Paramedical
                                                            Science"
                                                            width="100%" height="100%">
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

