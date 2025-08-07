<%@ Page Language="C#" AutoEventWireup="true" CodeFile="electronic-telecommunication-training-course-lp.aspx.cs" Inherits="GTLP_aspx_electronic_telecommunication_training_course_lp" %>
<%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>GTTI Electronic Telecommunication Training Institute in Kolkata</title>
	<meta name="description" content="Advance your career at our electronic telecommunication training courses. Gain practical skills and expert knowledge. Enroll now for hands-on learning and certification.">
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
                <asp:ListItem>Electronics & Telecommunication Engineering</asp:ListItem>
               <%-- <asp:ListItem>Electronics & Electrical Equipment Engineering</asp:ListItem>
                <asp:ListItem>Electrical & Electronics Appliances Engineering</asp:ListItem>
                <asp:ListItem>IFB Electronics Appliances Engineering</asp:ListItem>
                <asp:ListItem>CCTV Installation Technician</asp:ListItem>--%>
                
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
                                                             <asp:ListItem>Electronics &amp; Telecommunication Engineering</asp:ListItem>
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
            <h2>Electronics & Telecommunication Engineering Department</h2>
            
            <div class="row">
                <div class="col-lg-6">
                    <div class="automobile">
                        <span><img src="asset/images/Electronics-&-Telecommunication-Engineering-Department.jpg" alt="automobile"></span>
                    </div>
                </div>
                <div class="col-lg-6">
                    <p>
                        George Telegraph has been shaping careers
                        using over well-defined 80 vocational courses for
                        aspirantsacross different strata of society- from the
                        grassroots to the well- heeled. We stand out from
                        the clutter with our Industry - compatible curricula,
                        and meaningful teaching and training at affordable
                        rates. We are a ISO 9001:2015 certified registered
                        trust body. George Telegraph Training Institute
                        (GTTI) has come a long way since its inception 105
                        years ago, spearheading the quest for excellence
                        of the nation's youth by way of providing cutting
                        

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
                                <h3>Electronics & Telecommunication Engineering</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 36 months</span></h5>
                        </div>
                        <div id="flush-collapseOne" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Electrical Engineering, Technical Drawing, Principles of Electronics, Digital Electronics, Electronics Device & Circuits, Microprocessor & Microcomputer, Electronic & Instrumentation, Industrial Electronics and Control, Computer Application, Home Appliances, Communication Engineering, DTH & SET TOP Box, Audio & Video Engg., PC Maintenance & Networking, Industrial Project.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Electrical Technician, Field Technician for Home Appliances (Water Purifier, Microwave oven, Mixer grinder etc.), UPS and Inverter, service engineer or assemblers of LCD and LED TV, Technician for DTH and CCTV Installation and Servicing, Domestic data entry operator, Test and Repair Technician for IT H/W, Computer and Networking.</p>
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
                                <h3>Electricals & Electronic Equipment Department</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class XII Board Exam.</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapseTwo" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Basic Electronics & Electrical, Repairing & Maintenance of Celling Fan, Exhaust Fan, Table Fan, Electronic Fan Regulator, Tube Light F.L Light, Hot Plate, Heater, Electric Iron, Toaster, Kettle, Induction Cooker, Geyser, Washing Machine, Call Bell and Musical call bell, Microwave Oven, Mixer Grinder / Wet Grinder, Chimney, Pump, SMPS, Voltage Stabilizer and UPS, Home Theater, Video Monitor , DVD Player, C TV, LCD TV / LED TV, CCTV Overview, IRD Installation, DTH.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Electrical Technicians or Field Technician for home appliances or Service Technicians or assemblers of LEC or LCD TV & Video Monitor or DTH Installation or Service Technicians.</p>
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
                                <h3>Electrical & Electronics Appliances Engineering</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span>  06 months</span></h5>
                        </div>
                        <div id="flush-collapseThree" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Basic Analog Electronics & Electrical Engineering, Digital Electronics and Microprocessor, Induction Cooker, Mixer, Grinder, Chimney, Domestic Pump, Water Purifier, Microwave Oven, LCD and LED TV, TFT and LED Monitor, Geyser, Multimedia Projector, Installation and servicing of DTH.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Electrical Technicians or Field Technician for home appliances or Service Technicians or assemblers of LEC or LCD TV & Video Monitor or DTH Installation or Service Technicians.</p>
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
                                <h3>IFB Electronics Appliances Engineering</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapsefour" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Repair & maintenance of washing machines, clothes dryer, Microwave Oven, dishwashers, Kitchen Appliances, including Communications, Customer Relations, Work Quality.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as service engineers, maintenance engineers, supervisors, field supervisors, sales managers.</p>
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
                                <h3>CCTV Installation Engineering</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapsefive" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>Basic Electronics, Fundamentals of wired, wireless and IP CCTV System, Installation and maintenance of CCTV, Video recording and storage, Monitor and display screen (LCD, TFT and LED display), Fundamental of computer network, Network IP, Motorized and fixed camera lens, IP/Network CCTV solution, CCTV Surveillance System etc.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>CCTV Installation Technician, CCTV Installation and Maintenance Engineer, CCTV Customer Support Engineer or CCTV Operator.</p>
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
    <!-- ====== FOURTH PART END ======= -->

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
                <a href="#" class="copy-a">Copyright &copy; 2022 www.georgetelegraph.com</a>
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
