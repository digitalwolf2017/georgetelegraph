<%@ Page Language="C#" AutoEventWireup="true" CodeFile="beauty-wellness-training-course-lp.aspx.cs" Inherits="GTLP_aspx_beauty_wellness_training_course_lp" %>
<%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Learn Beauty Wellness Training Course At GTTI</title>
	<meta name="description" content="Transform your passion into a career with our beauty and wellness training course in Kolkata. Learn from industry experts and start your journey today!">
    <%--<link rel="stylesheet" href="asset/images/GTTI Since 1920 New Logo.png" rel="icon">--%>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.2.2/dist/css/bootstrap.min.css" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.2.0/css/all.min.css"
        integrity="sha512-xh6O/CkQoPOWDdYTDqeRdPCVd1SpvCA9XXcUnZS2FmJNp1coAFzvtCN9BmamE+4aHK8yyUHUSCcJHgXloTyT2A=="
        crossorigin="anonymous" referrerpolicy="no-referrer" />

      <script src='https://www.google.com/recaptcha/api.js' async defer ></script>  

       	<link href="../../css/top_bar_header_mega_min.css" rel="stylesheet" media="all">
			<link href="../../css/custom.css" rel="stylesheet" media="all">
			<link rel="stylesheet" type="text/css" href="../../css/slick.css"/>
			<link rel="stylesheet" type="text/css" href="../../css/slick-theme.css"/>
			<script src="../../cloud/js/bootstrap-filestyle.js" ></script>
     <script src="../../cloud/js/jquery-1.11.3.min.js"></script>
    <script src="../../cloud/js/ga.js" type="text/javascript"></script>

    <link rel="stylesheet" href="asset/css/owl.carousel.min.css">
    <link rel="stylesheet" href="asset/css/owl.theme.default.min.css">
    <link rel="stylesheet" href="asset/css/owl.theme.green.min.css">
    <link rel="stylesheet" href="asset/css/style.css">
    <link rel="stylesheet" href="asset/css/responsive.css">

    <!-- Google tag (gtag.js) -->
<script async src="https://www.googletagmanager.com/gtag/js?id=AW-852544384"></script>
<script>
    window.dataLayer = window.dataLayer || [];
    function gtag() { dataLayer.push(arguments); }
    gtag('js', new Date());

    gtag('config', 'AW-852544384');
</script>
</head>
<body>
   <!-- ======== HEADER START ========= -->

    <header class="bg-blue">
        <div class="container">
            <div class="logo">
                <img src="asset/images/GTTI-Since-1920-New-Logo.png" alt="Gorge-telegraph">
            </div>
        </div>
    </header>

    <!-- ======== HEADER END ========= -->

    <!-- ========= BANNER PART START ========= -->
    
        <section class="banner">
            <div class="container">
                <div class="row">
      <div class="col-md-5 col-sm-12">
                 <div class="ban">
        <span><img src="asset/images/bag.png"></span>
             </div>
        <div class="ban2">
        <span><img src="asset/images/ben.png"></span>
             </div>
        </div>
              
                    <div class="col-md-6 col-sm-12">
                     <div class="admission">
                        <img src="asset/images/ad.png" alt="admission">
                    </div>   
        <div class="column">
      <form id="contact_form" runat="server">
    <asp:ScriptManager ID="ScriptManager1" runat="server" />
        <div class="cc">

        
        <%--<input type="text" name="name" placeholder="Enter Name" required="required" value="">--%><br>
        
        

        <asp:TextBox ID="txtName1" runat="server"  placeholder="Full Name" CssClass="form-control" ></asp:TextBox>
             <asp:TextBox ID="txtPhone1" runat="server"   onkeypress="return isNumberKeyForPhone(event)" placeholder="Phone." CssClass="form-control" OnTextChanged="txtName1_TextChanged"></asp:TextBox>
            <ajax:FilteredTextBoxExtender ID="FilteredTextBoxExtender2" runat="server" Enabled="True"
                                                        TargetControlID="txtPhone1" FilterMode="ValidChars" FilterType="Custom" ValidChars="1,2,3,4,5,6,7,8,9,0,.">
                                                    </ajax:FilteredTextBoxExtender>
                                                                        <%--<asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"  
                                                                    ControlToValidate="txtPhone1" ErrorMessage="RegularExpressionValidator"  
                                                                    ValidationExpression="[0-9]{10}"></asp:RegularExpressionValidator>--%> 
        <%--<input name="phone" value="" placeholder="Enter Phone No" type="text" required>--%>
         
         
       
         <asp:DropDownList ID="ddllocation1" runat="server" CssClass="form-control d-none"  OnSelectedIndexChanged="ddllocation1_SelectedIndexChanged" AutoPostBack="true">
        					<asp:ListItem value="">Select Your Prefered Branch </asp:ListItem>
<asp:ListItem>AGARPARA</asp:ListItem>
                         <asp:ListItem>ANDAL</asp:ListItem>
                         <asp:ListItem>ANDUL</asp:ListItem>
                         <asp:ListItem>ASANSOL</asp:ListItem>
                         <asp:ListItem>BAGNAN</asp:ListItem>
                         <asp:ListItem>BALLY</asp:ListItem>
                         <asp:ListItem>BANKURA</asp:ListItem>
                         <asp:ListItem>BARANAGAR</asp:ListItem>
                         <asp:ListItem>BARASAT MAIN</asp:ListItem>
                         <asp:ListItem>BARUIPUR</asp:ListItem>
                         <asp:ListItem>BEHALA</asp:ListItem>
                         <asp:ListItem>BELGHORIA</asp:ListItem>
                         <asp:ListItem>BERHAMPORE</asp:ListItem>
                         <%--<asp:ListItem>BIRATI</asp:ListItem>--%>
                         <asp:ListItem>BIRATI</asp:ListItem>
                         <asp:ListItem>BOLPUR</asp:ListItem>
                         <asp:ListItem>BURDWAN SMART</asp:ListItem>
                         <asp:ListItem>BURNPUR</asp:ListItem>
                         <asp:ListItem>CHAKDAHA</asp:ListItem>
                         <asp:ListItem>CHANDRAPUR</asp:ListItem>
                         <asp:ListItem>CONTAI</asp:ListItem>
                         <asp:ListItem>DANKUNI</asp:ListItem>
                         <asp:ListItem>DARJEELING</asp:ListItem>
                         <asp:ListItem>DASNAGAR</asp:ListItem>
                         <asp:ListItem>DHADKA</asp:ListItem>
                         <%--<asp:ListItem>DIAMOND HARBOUR</asp:ListItem>--%>
                         <asp:ListItem>DIAMOND HARBOUR</asp:ListItem>
                         <asp:ListItem>DUM DUM</asp:ListItem>
                         <asp:ListItem>DUMDUM AIRPORT</asp:ListItem>
                         <asp:ListItem>DUNLOP</asp:ListItem>
                         <asp:ListItem>DURGAPUR</asp:ListItem>
                         <asp:ListItem>ENTALLY</asp:ListItem>
                         <asp:ListItem>FARAKKA</asp:ListItem>
                         <asp:ListItem>GALSI</asp:ListItem>
                         <%--<asp:ListItem>GARIA</asp:ListItem>--%>
                         <asp:ListItem>GARIA</asp:ListItem>
                         <asp:ListItem>GOPALPUR</asp:ListItem>
                         <asp:ListItem>HALISAHAR</asp:ListItem>
                         <asp:ListItem>HARIPAL</asp:ListItem>
                         <asp:ListItem>HARISHCHANDRAPUR</asp:ListItem>
                         <asp:ListItem>HIGLOK</asp:ListItem>
                         <%--<asp:ListItem>HOWRAH</asp:ListItem>--%>
                         <asp:ListItem>HOWRAH</asp:ListItem>
                         <asp:ListItem>HRIDAYPUR</asp:ListItem>
                         <asp:ListItem>JADAVPUR</asp:ListItem>
                         <asp:ListItem>JAGACHA</asp:ListItem>
                         <asp:ListItem>JALPAIGURI</asp:ListItem>
                         <asp:ListItem>JOKA</asp:ListItem>
                         <asp:ListItem>JOYNAGAR</asp:ListItem>
                         <asp:ListItem>KALIMPONG</asp:ListItem>
                         <asp:ListItem>KALYANI</asp:ListItem>
                         <asp:ListItem>KANCHAPARA</asp:ListItem>
                         <asp:ListItem>KANDI</asp:ListItem>
                         <asp:ListItem>KHALOR</asp:ListItem>
                         <asp:ListItem>KHARAGPUR</asp:ListItem>
                         <asp:ListItem>KHARDAHA</asp:ListItem>
                         <asp:ListItem>KISHANGANJ</asp:ListItem>
                         <asp:ListItem>KRISHNANAGAR</asp:ListItem>
                         <asp:ListItem>KURSEONG</asp:ListItem>
                         <asp:ListItem>LAKSHMIKANTAPUR</asp:ListItem>
                         <asp:ListItem>LILUAH</asp:ListItem>
                         <asp:ListItem>MADANPUR</asp:ListItem>
                         <%--<asp:ListItem>MADHYAMGRAM</asp:ListItem>--%>
                         <asp:ListItem>MADHYAMGRAM</asp:ListItem>
                         <asp:ListItem>MAHISHADAL</asp:ListItem>
                         <asp:ListItem>MALDA</asp:ListItem>
                         <asp:ListItem>MANKOR</asp:ListItem>
                         <asp:ListItem>MASLANDAPUR</asp:ListItem>
                         <asp:ListItem>MAYAPUR</asp:ListItem>
                         <asp:ListItem>MECHEDA</asp:ListItem>
                         <asp:ListItem>MIDNAPUR</asp:ListItem>
                         <asp:ListItem>MOULALI</asp:ListItem>
                         <asp:ListItem>NABADWIP</asp:ListItem>
                         <asp:ListItem>NAIHATI</asp:ListItem>
                         <asp:ListItem>NANDIGRAM</asp:ListItem>
                         <asp:ListItem>NAXALBARI</asp:ListItem>
                         <asp:ListItem>NEAMATPUR</asp:ListItem>
                         <asp:ListItem>NEW BARRACKPORE</asp:ListItem>
                         <asp:ListItem>NEW GARIA</asp:ListItem>
                         <asp:ListItem>PAIKPARA</asp:ListItem>
                         <asp:ListItem>PAILAN</asp:ListItem>
                         <asp:ListItem>PANAGARH</asp:ListItem>
                         <asp:ListItem>PANDABESWAR</asp:ListItem>
                         <asp:ListItem>RADHANAGAR</asp:ListItem>
                         <asp:ListItem>RAJABAZAR</asp:ListItem>
                         <asp:ListItem>RAMNAGAR</asp:ListItem>
                         <asp:ListItem>RAMPURHAT</asp:ListItem>
                         <asp:ListItem>RANAGHAT</asp:ListItem>
                         <asp:ListItem>RANIGANJ</asp:ListItem>
                         <asp:ListItem>RASULPUR</asp:ListItem>
                         <asp:ListItem>RISHRA</asp:ListItem>
                         <asp:ListItem>SANTIPUR</asp:ListItem>
                         <asp:ListItem>SEALDAH</asp:ListItem>
                         <asp:ListItem>SERAMPORE</asp:ListItem>
                         <asp:ListItem>SHALIMAR</asp:ListItem>
                         <asp:ListItem>SHIBPUR</asp:ListItem>
                         <asp:ListItem>SILIGURI </asp:ListItem>
                         <asp:ListItem>SIURI</asp:ListItem>
                         <asp:ListItem>SODEPUR</asp:ListItem>
                         <asp:ListItem>SONADA</asp:ListItem>
                         <asp:ListItem>SONARPUR</asp:ListItem>
                         <asp:ListItem>TAMLUK</asp:ListItem>
                         <asp:ListItem>TARAKESHWAR</asp:ListItem>
                         <asp:ListItem>TARAPITH</asp:ListItem>
                         <asp:ListItem>THAKURPUKUR</asp:ListItem>
                         <asp:ListItem>ULTADANGA</asp:ListItem>
                         <asp:ListItem>ULUBERIA</asp:ListItem>
                         <asp:ListItem>UTTARPARA</asp:ListItem>
 <asp:ListItem >OTHERS</asp:ListItem>
      					</asp:DropDownList>
            <asp:TextBox ID="txtlocation" runat="server"  placeholder="Location Name" CssClass="form-control" ></asp:TextBox>

            <asp:DropDownList ID="ddlCourse1" runat="server" CssClass="form-control">
                <asp:ListItem Value="">Select Your Course</asp:ListItem>
                <asp:ListItem>Diploma In Cosmetology</asp:ListItem>
               <%-- <asp:ListItem>Advance Diploma In Beauty Therapy & Management</asp:ListItem>
                <asp:ListItem>Advance Diploma In Hair Styling</asp:ListItem>
                <asp:ListItem>Diploma In Modern Salon Management</asp:ListItem>
                <asp:ListItem>Certificate in Self Grooming & Bridal Makeup</asp:ListItem>
                <asp:ListItem>Certificate in Nail Treatment</asp:ListItem>
                <asp:ListItem>Certificate in Beauty Therapist</asp:ListItem>
                <asp:ListItem>Certificate in Advance Cosmetology & Hair Dressing</asp:ListItem>
                <asp:ListItem>Certificate in Makeup Artist</asp:ListItem>--%>
               
            </asp:DropDownList>


        
        
     <asp:Label ID="lblMsg1" runat="server"></asp:Label>  
        <asp:Button ID="Button1" runat="server" CssClass="brochure" Text="Submit" OnClick="btnSave1_Click"  OnClientClick="javascript:return CheckForm1();" />
                                 
                </div>

                <div class="modal fade" id="exampleModal" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
                        <div class="modal-dialog modal-dialog-centered modal-lg">
                            <div class="modal-content shadow-lg" style="max-width: 1400px;">
                                <div class="modal-body p-0 bg-white position-relative">

                                    <!-- Close Button -->
                                    <button type="button" class="btn-close btn-close-white position-absolute top-0 end-0 m-3" data-bs-dismiss="modal" aria-label="Close"></button>

                                    <div class="row g-0">
                                        
                                        <!-- Left Image -->
                                        <div class="col-lg-6 d-none d-lg-block">
                                            <img src="./asset/images/ban-img.webp" alt="Enquiry" class="img-fluid h-100 w-100 object-fit-cover">
                                        </div>

                                        <!-- Right Form -->
                                        <div class="col-lg-6 d-flex flex-column">
                                            
                                            <!-- Header -->
                                            <div class="text-center py-4" style="background:linear-gradient(180deg, #1b1464, rgb(19, 42, 168)); color: white; box-shadow: 0 4px 10px rgba(0,0,0,0.3);">
                                                <h2 class="mt-3 mb-0 fs-2 fw-bold" style="font-family:'Tinos', serif;">Admission Form</h2>
                                            </div>

                                            <!-- Form -->
                                            <div class="px-4 py-5 flex-grow-1 d-flex align-items-center position-relative">

                                                <!-- Background Image (faint lines) -->
                                                <img src="./asset/images/lining.webp" alt="" style="position: absolute; top: 0; left: 0; width: 100%; height: 100%; object-fit: cover; opacity: 0.2; pointer-events: none;">

                                                <div class="row g-3 w-100 position-relative" style="z-index: 1;">
                                                    
                                                    <!-- Full Name -->
                                                    <div class="col-12">
                                                        <asp:TextBox ID="txtName2" runat="server" placeholder="Full Name" CssClass="form-control border rounded-3 shadow-sm py-2" />
                                                    </div>

                                                    <!-- Phone -->
                                                    <div class="col-12">
                                                        <asp:TextBox ID="txtPhone2" runat="server" onkeypress="return isNumberKeyForPhone(event)" placeholder="Phone" CssClass="form-control border rounded-3 shadow-sm py-2" />
                                                        <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"
                                                            ControlToValidate="txtPhone2" ErrorMessage="Please enter valid 10 digit phone." 
                                                            ValidationExpression="[0-9]{10}" ForeColor="Red" Display="Dynamic" />
                                                    </div>

                                                    <!-- Course Dropdown -->
                                                    <div class="col-12">
                                                        <asp:DropDownList ID="ddlCourse2" runat="server" CssClass="form-select rounded-3 shadow-sm py-2">
                                                            <asp:ListItem value="">Course Interested</asp:ListItem>
                                                             <asp:ListItem>Diploma In Cosmetology</asp:ListItem>
                                                        </asp:DropDownList>
                                                    </div>

                                                    <asp:Label ID="Label2" runat="server" ForeColor="Green" Font-Size="14px" Font-Bold="true"></asp:Label>

                                                    <!-- Submit Button -->
                                                    <div class="col-12">
                                                        <asp:Button ID="Button2" runat="server" Text="Submit" CssClass="btn btn-gradient-primary w-100 rounded-3 shadow-sm fw-semibold fs-5" OnClick="Button2_Click" OnClientClick="javascript:return CheckForm1();" />
                                                    </div>

                                                </div>

                                            </div>
                                        </div>
                                    </div>

                                </div>
                            </div>
                        </div>
                    </div>
            </form>
                
                 
               </div>
           </div>
             
            </div>
          </div>
        </section> 
    <!-- ======== BANNER END ========= -->
    <section class="fourth">
        <div class="container">
            <h2>Wellness & Beauty Department</h2>
            
            <div class="row">
                <div class="col-lg-6">
                    <div class="automobile">
                        <span><img src="asset/images/College-of-Beauty-&-Wellness.jpg" alt="automobile"></span>
                    </div>
                </div>
                <div class="col-lg-6">
                    <p>
                        George Telegraph has been shaping careers using over 80 well-defined vocational courses for aspirants across different strata of society—from the grassroots to the well-heeled. We stand out with industry-compatible curricula and meaningful teaching at affordable rates.We are an ISO 9001:2015 certified, trusted body. George Telegraph Training Institute (GTTI) has come a long way since its inception 105 years ago, spearheading the quest for excellence of the nation's youth by providing cutting-edge training. The best beautician course in Kolkata, including the best makeup course and makeup artist course in Kolkata, empowers students with skills to shine in the beauty industry. GTTI’s makeup training and nail art course inspire creativity and confidence. These beauty courses transform dreams into reality. Every student finds a path to success.

                    </p>
                     <!-- <div class="butt"> -->
                        <button type="button" class="btn btn-primary" data-bs-toggle="modal" data-bs-target="#exampleModal">Learn More</button>
                          <!-- </div> -->
                </div>
            </div>
        </div>
    </section>
      <section class="course">
        <div class="container">
            <h2>Course Overview</h2>
            <!-- <div class="row"> -->

                <div class="accordion accordion-flush" id="accordionFlushExample">
                    <div class="course-details">
                        <h2 class="accordion-header" id="flush-headingOne">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseOne" aria-expanded="false"
                                aria-controls="flush-collapseOne">
                                <h3>Diploma In Cosmetology</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 Months</span></h5>
                        </div>
                        <div id="flush-collapseOne" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Introduction & Importance along with parlor training course of Cosmetology, Personal Grooming, Personal Hygiene & Healthy Habits, Bacteriology, External Skin Science, Structure of Hair, Knowledge of The Structure Connected With Hair follicle, Growth & Replacement, Disorder of The Hair & Scalp, Care of Scalp, Salon Management, Chemical & Physical Classification of Cosmetics, Structure & Functions of Nail, Disorder & Diseases of Nail, Skin Theory, Threading, Waxing, Pedicure, Manicure, Body Spa, Hand And Back Polishing, Basic Nail Art, Facial, Foot & Hand Spa, Skin Treatment, Basic To Advance Hair Cutting, Global Hair Colour, Hair Spa, Variety Types of Highlighting, Permanent Hair Straightening, Permanent Hair Smoothening, Rebonding, Purming, Hair Binding, Tong Setting, Creaming Setting, Blow Dry Setting, Henna Application, Hair Treatment, Shampooing, Makeup Colour Theory, Brush Knowledge, Different types of Bridal Make Up, Reception Makeup, Groom Make Up, Party Make Up, Fashion Makeup, Hair Binding, Saree Draping (7 Types).</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>This is a combined course of Make Up, Hair Care and Skin Care. On completion of this course from a branded beauty parlour course institute, a student can work as a Beautician, Spa Therapist, Hair Dresser, Make Up Artist, Beauty Consultant, Salon Manager and Self Employee in the Beauty and Fashion Industry or as an owner of his/her own Salon. You will receive a professional beauty parlor course certificate from us.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>

                

                    <%--<div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingTwo">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseTwo" aria-expanded="false"
                                aria-controls="flush-collapseTwo">
                                <h3>Diploma in Beauty Therapy & Management</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span>  12 Months</span></h5>
                        </div>
                        <div id="flush-collapseTwo" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>We provide a beauty parlor learning course. Facial Therapy Skin Structure, Skin Theory, Basic Skin Type, Anatomy & Physiology of Head, Face And Neck, Personal And Salon Hygiene, Sanitization, Threading, Facial Massage, Electrical Facial Treatment (Facial Steamer, Ozone, High Frequency, Galvanic, Vacuum Suction), Facial Mask, Anatomy of Hand & Feet, Pedicure & Manicure, Trolley Setting For Manicure & Pedicure, Structure of Nail, Foot Spa, Hand Spa, Hand Polishing, Foot Massage, Massage Technique, Facial Treatment (Acne, Anti Tan, Freckles, Wrinkle, Patches), Bleach (face & body), Waxing (cold & hot), Makeup Colour Theory, Eyebrow Shaping, Base Makeup Application, Different types of Bridal Make Up, Day Makeup, Evening Makeup, Party Make Up, Reception Makeup, Variety Types of Hair Binding, Saree Draping ( 7 Types), Product Knowledge, Basic Nail Art, Henna Application.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After completion of beauty parlour course classes, the student can work as a Beautician, Beauty Consultant, Make Up Artist and Salon Manager or as a Self-Employee in the Beauty Industry.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>

                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingThree">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseThree" aria-expanded="false"
                                aria-controls="flush-collapseThree">
                                <h3>Diploma in Hair Styling</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapseThree" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Communication Skill, Personality Development, Structure of Hair, Types of Hair, Hair Growth Cycle, Knowledge of Hair Texture, Basic Hair Cutting, Advance Hair Cutting, Advance Hair Cutting, Hair Sectioning, Shampooing, Brush Knowledge, Hair Styling, Global Hair Colour, Highlighting, Hair Spa, Hair Treatment with Machine Use, Global Hair Colour, Straightening, Smoothening, Re-bonding, Perming, Oil Massage, Henna Application.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>This is an extensive course from a reputed beauty parlour & training centre on Hair Care, on the completion of which the student can have the opportunity to work as a Senior Hairdresser in the Salon Industry or as a Self-Employee in the Beauty Industry.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>
                
            <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingfour">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsefour" aria-expanded="false"
                                aria-controls="flush-collapsefour">
                                <h3>Diploma In Modern Salon Management</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span>  12 months</span></h5>
                        </div>
                        <div id="flush-collapsefour" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p> A. Roles & Duties of a Receptionist, B. Appointment Booked for Various Services, C. Answering Phone Calls, E. Accept Different Types of Payment, F. Complete A Gift Voucher, G. Stock Maintenance, Ergonomic Principles : A. Foot, Leg, Hand, Wrist, Hips, knees, Neck, Back, Shoulder, Chest Ergonomically Designed Salon Equipment’s Availability, Salon Design : A. Features of Good Salon Design, Furnishing and Equipment for a Hair Salon, Layout and Decor for a Hair Salon. Nutrition & Dietetics: A. Major Functions of Carbohydrates, Protein, Fat Vitamin- A, B, C, B-complex (B. Group) and Sources Related to Skin, Eye and Hair. B. Role of water in Maintaining Healthy Skin, C. Concept of Balance Diet and Five Food Groups. Salon Management: (A) Salon- Planning, Location (B) Salon Ownership (C) Space Allotment, Installation and Fittings (D) Types of Services and their cost (E) Types of Employees and Employment (F) Record Keeping–Income & Expenditure (G) Retailing and Salesmanship (H) Advertising & Appointments (I) Maintenance (J) Common Equipment Required For Salon Operation (K) Safety Precaution Sterilization & Sanitization: A. Suggestions for Sanitization.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After completion of this course the student can work as a Salon Manager & as an owner of his/her own Salon. Also get the best beautician training in Kolkata.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>
                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingfive">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsefive" aria-expanded="false"
                                aria-controls="flush-collapsefive">
                                <h3>Certificate in Self Grooming & Bridal Makeup</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class VIII</span></h4>
                            <h5>Duration:<span> 3 months</span></h5>
                        </div>
                        <div id="flush-collapsefive" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Self Grooming, Formal Makeup, Evening Makeup, Day Makeup, Party Make Up, Bengali Bridal Make Up, Non-Bengali Bridal Make Up, Muslim Bridal Make Up, Reception Makeup, Groom Make Up, Fashion Makeup, Glossy Makeup, Variety Types of Eyes Make Up, Variety types of Hair Binding & Styling, 7 Styles of Saree draping, Shampooing, Blow Dry Setting, Hair Highlighting.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>This course enables the Student to work in the TV & Film Industry as well as in the Fashion Industry as a Senior Make Up Artist and as a Self Employee in the Fashion Industry.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>
                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingsix">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsesix" aria-expanded="false"
                                aria-controls="flush-collapsesix">
                                <h3>Certificate in Nail Treatment</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span> Passed Class VIII</span></h4>
                            <h5>Duration:<span> 6 Months</span></h5>
                        </div>
                        <div id="flush-collapsesix" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Nail Anatomy, Common Nail Disorder & Symptoms, Nail Tip Application, Types of Nail Tips, Nail Tip Application – Post & Pre Service, Tip Removal, Safety Precaution – Do's & Don'ts, Nail Wrap Definition, Types of Nail Wrap, Nail Wrap Pre & Post Service, Supplies of Acrylic Nail, Acrylic Nail Using Procedure, Acrylic Nail Refill, Acrylic Nail Pre & Post Service, Safety Precaution, Supplies of Gel Nail, Gel Application, Gel Over Forms Procedure, Gel Nail Pre & Post Service, Gel Nail Safety Precaution, Basic Rules of Nail Art, Colour Theory, Types of Nail Art, Gel Polish Application & Removal, Safety Precaution, Normal Manicure & Pedicure, Aroma Manicure & Pedicure, French Manicure & Pedicure.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After completion of this course from the professional parlour course, the student can work as a Nail Artist in Nail Studio and Self Employee in the Nail Industry or owner of his/her own Nail Studio.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>
                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingseven">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseseven" aria-expanded="false"
                                aria-controls="flush-collapseseven">
                                <h3>Certificate in Beauty Therapist</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span> Passed Class VIII</span></h4>
                            <h5>Duration:<span> 6 months</span></h5>
                        </div>
                        <div id="flush-collapseseven" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Threading, Waxing, Pedicure, Manicure, Bleach, Facial, Skin Structure, Identification of Skin Type, Massage Theory, Bengali Bridal Make Up, Party Make Up, Hair Typology, Hair Binding (3 Types), Hygiene Maintain, Home Care, Product Knowledge.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After completion of this course, the Student can work as a Beautician, Beauty Consultant, Make Up Artist and Salon Manager or as a Self Employee in the Beauty Industry.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>
                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingeight">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseeight" aria-expanded="false"
                                aria-controls="flush-collapseeight">
                                <h3>Certificate in Advance Cosmetology & Hair Dressing</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span> Passed Class VIII</span></h4>
                            <h5>Duration:<span>  3 months</span></h5>
                        </div>
                        <div id="flush-collapseeight" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Skin Infection Control, Skin Anatomy & Physiology Threading, Waxing, Facial Massage, Aroma Therapy, Bleach, Nail Structure & Growth, Manicure & Pedicure, Shampooing Procedure, Head Oil Massage, Hair Cutting, Hair Setting, Hair Styling, Bengali Bridal Make Up, Party Make Up, Evening Make Up, Saree Draping.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>This is a combined course of Make Up, Hair Care and Skin Care. on completion of this course, a Student can work as a Beautician, Junior Hair Dresser, Junior Make Up Artist And Self Employee in the Beauty And Fashion Industry or as an owner of his/her own Salon.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>
                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingnine">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsenine" aria-expanded="false"
                                aria-controls="flush-collapsenine">
                                <h3>Certificate in Makeup Artist</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class VIII</span></h4>
                            <h5>Duration:<span> 3 months</span></h5>
                        </div>
                        <div id="flush-collapsenine" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Make Up as A Career, Hygiene Maintenance, Colour Theory, Application Technique, Brush Knowledge, Product Knowledge, Makeup Colour Theory, Identify Skin Texture & Skin Tone, Tools of Makeup, Bengali Bridal Make Up, Party Make Up, Day Makeup, Evening Makeup, Groom Make Up, Hair Styling, Hair Binding, Saree Draping (7 Types).</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After completing this beautiful parlour course, A Student can work as a Makeup Artist in the Salon Industry as well as in the TV & Fashion Industry.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>--%>
                     

                    

                </div>
            
        </div>
    </section>

    <!-- ====== SECOND PART START ======= -->

    

    <!-- ====== SECOND PART END ======= -->


    <!-- ====== THIRD PART START ======= -->
    <div class="blue-heading">
        <div class="container">
            <div class="gredient"></div>
        </div>
    </div>

    <section class="third">
        <div class="container">
            <h2>Training Partners</h2>
            <div class="row">
                <div class="col-lg-12 col-md-12 col-12 sizing">
                    <div class="nsdc">
                        <img src="asset/images/nsdc-logo-ss.png" alt="nsdc-logo">
                    </div>

                    <div class="line"></div>
                    <div class="skill">
                        <img src="asset/images/skill.png" alt="Skill-India">
                    </div>
                </div>

            </div>
        </div>
    </section>

    <!-- ====== THIRD PART END ======= -->

    <!-- ====== FOURTH PART START ======= -->
         <div class="blue-heading">
        <div class="container">
            <div class="gredient"></div>
        </div>
    </div>
    

    <!-- ====== FOURTH PART END ======= -->
    <section class="sec-part">
        <div class="container">
            <div class="row">
                <div class="col-lg-3 col-md-3 col-6">
                    <div class="circle-box">
                        <div class="circ">
                            <div class="circle">
                                <div class="production">
                                    <img src="asset/images/product-placement.png" alt="placement">
                                </div>
                            </div>
                        </div>
                      <h2>On Job Training</h2>   
                    </div>
                    
                </div>
                

                <div class="col-lg-3 col-md-3 col-6">
                    <div class="circle-box">
                        <div class="circ">
                            <div class="circle">
                                <div class="production">
                                    <img src="asset/images/checklist.png" alt="checklist">
                                </div>
                            </div>
                        </div>
                        <h2>Industry Institute Partnership</h2>
                    </div>
                </div>

                <div class="col-lg-3 col-md-3 col-6">
                    <div class="circle-box">
                        <div class="circ">
                            <div class="circle">
                                <div class="production">
                                    <img src="asset/images/vocational.png" alt="vocational">
                                </div>
                            </div>
                        </div>
                        <h2>Lifetime Placement</h2>
                    </div>
                </div>

                <div class="col-lg-3 col-md-3 col-6">
                    <div class="circle-box">
                        <div class="circ">
                            <div class="circle">
                                <div class="production">
                                    <img src="asset/images/online-learning.png" alt="online-learning">
                                </div>
                            </div>
                        </div>
                        <h2>Experienced Faculty</h2>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- ====== COURSE VIEW PART START ======= -->

    
    <!-- ====== COURSE VIEW PART END ======= -->

    <!-- ====== SUCCESS START ======= -->

    <!-- <div class="blue-heading">
        <div class="container">
            <div class="gredient"></div>
        </div>
    </div> -->

    <!-- <section class="success">
        <div class="container">
            <h2>Succes Stories</h2>
            <div class="row">
                <div class="owl-carousel owl-theme">
                    <div class="col-lg-4 col-md-4 col-12 grey-box">
                        <div class="white-box">
                            <div class="caro-img">
                                <img src="asset/images/Group-48.png" alt="successful">
                            </div>
                        </div>
                        <h3>Koushik Roy</h3>
                        <div class="white-box">
                            <div class="tvs">
                                <img src="asset/images/TVS-Motor-Company-Logo.png" alt="TVS motor">
                            </div>
                        </div>

                    </div>
                    <div class="col-lg-4 col-md-4 col-12 grey-box">
                        <div class="white-box">
                            <div class="caro-img">
                                <img src="asset/images/Group-48.png" alt="successful">
                            </div>
                        </div>
                        <h3>Koushik Roy</h3>
                        <div class="white-box">
                            <div class="tvs">
                                <img src="asset/images/TVS-Motor-Company-Logo.png" alt="TVS motor">
                            </div>
                        </div>

                    </div>
                    <div class="col-lg-4 col-md-4 col-12 grey-box">
                        <div class="white-box">
                            <div class="caro-img">
                                <img src="asset/images/Group-48.png" alt="successful">
                            </div>
                        </div>
                        <h3>Koushik Roy</h3>
                        <div class="white-box">
                            <div class="tvs">
                                <img src="asset/images/TVS-Motor-Company-Logo.png" alt="TVS motor">
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section> -->


    <!-- ====== SUCCESS END ======= -->

    <!-- ====== RECRUITER START ======= -->
    <div class="blue-heading">
        <div class="container">
            <div class="gredient"></div>
        </div>
    </div>
    <section class="recruiter">
        <div class="container">
            <h2>Our Recruiters</h2>
            <div class="row">
                <div class="col-lg-12 col-md-12 col-12">
                    <div class="img-logo">
                        <img src="asset/images/Screenshot-2.png" alt="company logos">
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- ====== RECRUITER END ======= -->


    <!-- ====== COPYRIGHT START ======= -->

    <section class="copy">
        <div class="container">
            <div class="col-lg-12">
                <a href="#" class="copy-a">Copyright &copy; 2024 www.georgetelegraph.com</a>
				<a href="https://www.georgetelegraph.com/privacy-policy.aspx" class="copy-a">Privacy Policy</a>
            </div>
            <div class="container">
                <div class="floating-button">
                <div class="row">
                    <!-- <div class="col-md-6 col-4 hiding">
                        <a href="https://api.whatsapp.com/send?phone=918336005392" class="copy-now">Whatsapp</a>
                    </div> -->
                    <div class="col-md-6 col-6 hiding">
                        <a href="tel:9836428285" class="copy-now">Call</a>
                    </div>
                    <div class="col-md-6 col-6 hidings">
                        <a href="#" class="copy-now" data-bs-toggle="modal" data-bs-target="#exampleModal">Apply Now</a>
                    </div>
                </div>
            </div>
          </div>
        </div>
    </section>
    <!-- <a href="blog.html">Go to blog</a> -->

    <!-- ====== COPYRIGHT END ======= -->



    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
    <script src="https://code.jquery.com/jquery-3.6.1.min.js"
        integrity="sha256-o88AwQnZB+VDvE9tvIXrMQaPlFFSUTR+nldQm1LuPXQ=" crossorigin="anonymous"></script>
    <script src="asset/js/owl.carousel.min.js"></script>

  
    

     <script>
    document.addEventListener('DOMContentLoaded', function() {
        // Auto open modal after 2 sec
        setTimeout(function() {
            var myModal = new bootstrap.Modal(document.getElementById('exampleModal'));
            myModal.show();
        }, 2000);
    });
</script>




        <script type="text/javascript">
            function validateindexForm() {
                var name = document.forms.contact_form.name.value;

                var phone = document.forms.contact_form.phone.value;
                //var subject = document.forms.bigcontactform.Subject.value;

                //var password =document.forms.contact_form.Password.value;

                var course = document.forms.contact_form.course.value;


                var location = document.forms.contact_form.location.value;

                var regEmail = /^\w+([\.-]?\w+)*@\w+([\.-]?\w+)*(\.\w{2,3})+$/g;  //Javascript reGex for Email Validation.
                var regPhone = /^\d{10}$/;                                        // Javascript reGex for Phone Number validation.
                var regName = /\d+$/g;                                    // Javascript reGex for Name validation

                if (name == "" || regName.test(name)) {
                    window.alert("Please enter your name properly.");
                    //name.focus();
                    return false;
                }



                if (phone == "" || !regPhone.test(phone)) {
                    alert("Please enter valid phone number.");
                    //phone.focus();
                    return false;
                }

                if (location.selectedIndex == -1) {
                    alert("Please enter your course.");
                    //what.focus();
                    return false;
                }
                if (course.selectedIndex == -1) {
                    alert("Please enter your location.");
                    //what.focus();
                    return false;
                }


                return true;
            }
       </script>














    <script>
        $('.owl-carousel').owlCarousel({
            loop: true,
            autoplay: true,
            speed: 200,
            responsive: {
                0: {
                    items: 1
                },
                600: {
                    items: 3
                },
                1000: {
                    items: 3
                }
            }
        })
    </script>
	<script type="text/javascript">
    adroll_adv_id = "J4PK2RXGEBFPLBWXFPNZNX";
    adroll_pix_id = "ODEY7CKFEFGNDJOIAW43IE";
    adroll_version = "2.0";

    (function(w, d, e, o, a) {
        w.__adroll_loaded = true;
        w.adroll = w.adroll || [];
        w.adroll.f = [ 'setProperties', 'identify', 'track' ];
        var roundtripUrl = "https://s.adroll.com/j/" + adroll_adv_id
                + "/roundtrip.js";
        for (a = 0; a < w.adroll.f.length; a++) {
            w.adroll[w.adroll.f[a]] = w.adroll[w.adroll.f[a]] || (function(n) {
                return function() {
                    w.adroll.push([ n, arguments ])
                }
            })(w.adroll.f[a])
        }

        e = d.createElement('script');
        o = d.getElementsByTagName('script')[0];
        e.async = 1;
        e.src = roundtripUrl;
        o.parentNode.insertBefore(e, o);
    })(window, document);
    adroll.track("pageView");
</script>
</body>
</html>
