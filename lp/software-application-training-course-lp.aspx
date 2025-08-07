<%@ Page Language="C#" AutoEventWireup="true" CodeFile="software-application-training-course-lp.aspx.cs" Inherits="GTLP_aspx_software_application_training_course_lp" %>
<%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Best Software Applications Training Institute in Kolkata</title>
	<meta name="description" content="Are you looking for the best software applications training institute in Kolkata for your courses? Visit the George Telegraph now and Enroll today!">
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
         
         
       
            <asp:DropDownList ID="ddllocation1" runat="server" CssClass="form-control d-none" OnSelectedIndexChanged="ddllocation1_SelectedIndexChanged" AutoPostBack="true">
                <asp:ListItem Value="">Select Your Prefered Branch </asp:ListItem>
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
                <asp:ListItem>OTHERS</asp:ListItem>
            </asp:DropDownList>
            <asp:TextBox ID="txtlocation" runat="server"  placeholder="Location Name" CssClass="form-control" ></asp:TextBox>

            <asp:DropDownList ID="ddlCourse1" runat="server" CssClass="form-control">
                <asp:ListItem Value="">Select Your Course</asp:ListItem>
                <asp:ListItem>Diploma in Computer Application & Programming</asp:ListItem>
                <asp:ListItem>Computer Application & Programming</asp:ListItem>
                <asp:ListItem>Computer Application</asp:ListItem>
                <asp:ListItem>Dot Net Technology</asp:ListItem>
                <asp:ListItem>Office & Internet</asp:ListItem>
                <asp:ListItem>Desktop Publishing (DTP)</asp:ListItem>
                <asp:ListItem>Computer Aided Drafting (CAD)</asp:ListItem>
                <asp:ListItem>Computerised Financial Accounting (CFA)</asp:ListItem>
                <asp:ListItem>Computer Application & Office Management</asp:ListItem>
                <asp:ListItem>Basic Computer & Personality Development</asp:ListItem>
                <asp:ListItem>DMLT (Makaut)</asp:ListItem>
            </asp:DropDownList>
        
     <asp:Label ID="lblMsg1" runat="server"></asp:Label>  
        <asp:Button ID="Button1" runat="server" CssClass="brochure" Text="Submit" OnClick="btnSave1_Click"  OnClientClick="javascript:return CheckForm1();" />
                                 
                </div>

          <div id="myModal" class="modal fade" role="dialog" >
  <div class="modal-dialog">
    <!-- Modal content-->
    <div class="modal-content">
      <div class="modal-header">
        <%--<button type="button" class="close" data-dismiss="modal">&times;</button>--%>
          <h4> Enquire Now</h4>
          <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
        
      </div>
      <div class="modal-body">
             <div class="form-row" align="left">
    			<div class="form-group">
      				<label for="Name" class="form__label">Full Name</label>
      				<asp:TextBox ID="txtName2" runat="server"  placeholder="Full Name" CssClass="form-control"></asp:TextBox>
                           
    			</div>
				 <div class="form-group">
      				<label for="Contact" class="form__label">Contact No.</label>
      				 <asp:TextBox ID="txtPhone2" runat="server"   onkeypress="return isNumberKeyForPhone(event)" placeholder="Phone." CssClass="form-control"></asp:TextBox>
                                                                        <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"  
                                                                    ControlToValidate="txtPhone2" ErrorMessage="RegularExpressionValidator"  
                                                                    ValidationExpression="[0-9]{10}"></asp:RegularExpressionValidator> 
    			</div>
				 <div class="form-group">
      				<label for="inputState">Course Interested  In</label>
      					<asp:DropDownList ID="ddlCourse2" runat="server" CssClass="form-control">
        					<asp:ListItem value="">Course Interested </asp:ListItem>
        					  	<asp:ListItem>Diploma in Computer Application & Programming</asp:ListItem>
								<asp:ListItem>Computer Application & Programming</asp:ListItem>
								<asp:ListItem>Computer Application</asp:ListItem>
								<asp:ListItem>Dot Net Technology</asp:ListItem>
								<asp:ListItem>Office & Internet</asp:ListItem>
								<asp:ListItem>Desktop Publishing (DTP)</asp:ListItem>
								<asp:ListItem>Computer Aided Drafting (CAD)</asp:ListItem>
								<asp:ListItem>Computerised Financial Accounting (CFA)</asp:ListItem>
								<asp:ListItem>Computer Application & Office Management</asp:ListItem>
								<asp:ListItem>Basic Computer & Personality Development</asp:ListItem>
								<asp:ListItem>DMLT (Makaut)</asp:ListItem>
      					</asp:DropDownList>
   				 </div>	

                 <div class="form-group d-none">
      				<label for="inputState">Location</label>
      					<asp:DropDownList ID="ddllocation2" runat="server" CssClass="form-control d-none">
                         <asp:ListItem Value="">Location Interested </asp:ListItem>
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
                <asp:ListItem>OTHERS</asp:ListItem>
                     </asp:DropDownList>
   				 </div>
				 <%--<button type="submit" class="btn btn-primary">Submit</button>--%>
                  <asp:Label ID="Label2" runat="server"></asp:Label>
                 <%--<asp:Label ID="Label1" runat="server"></asp:Label>--%>
                 <asp:Button ID="Button2" runat="server" CssClass="btn btn-primary" Text="Submit" OnClick="Button2_Click"  OnClientClick="javascript:return CheckForm1();"  />
                 <%--<asp:Button ID="btncancel" runat="server" CssClass="btn-close" Text="Cancel" OnClick="btncancel_Click" />--%>

                               

			</div> 	 
        <br><br>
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
            <h2>Computer Software Department</h2>
            
            <div class="row">
                <div class="col-lg-6">
                    <div class="automobile">
                        <span><img src="asset/images/Computer Software Department.jpg" alt="automobile"></span>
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
                        <a href="#" class="btn">Learn More</a>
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
                                <h3>Diploma In Computer Application & Programming</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapseOne" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Fundamentals & Operating System and Internet concepts, Word & Excel, PowerPoint & Access, HTML & Java Script, PHP with MySQL, Oracle (SQL), OOPS with C++, English Communication, Data Entry & Computer Typing.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Programmer, Web Designer, Web Developer, Internet Programmer and Graphic Designer for Web.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>

                

                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingTwo">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseTwo" aria-expanded="false"
                                aria-controls="flush-collapseTwo">
                                <h3> Computer Application & Programming</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span>  12 months</span></h5>
                        </div>
                        <div id="flush-collapseTwo" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Fundamentals & Operating System and Internet concepts, Word & Excel, PowerPoint & Access, HTML & Java Script, PHP with MySQL, Oracle (SQL), OOPS with C++, English Communication, Data Entry & Computer Typing.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Programmer, Web Designer, Web Developer, Internet Programmer and Graphic Designer for Web.</p>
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
                                <h3> Computer Application</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 06 months</span></h5>
                        </div>
                        <div id="flush-collapseThree" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Computer Fundamentals, Operating System and Internet concepts, Word & Excel, PowerPoint & Access. Project, Data Entry & Computer Typing.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Programmer, Web Designer, Web Developer, Internet Programmer and Graphic Designer for Web.</p>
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
                                <h3>Dot Net Technology</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>C.A.P or H.S (Sc./Comm.) / Graduate with knowledge or atleast one programming lang</span></h4>
                            <h5>Duration:<span> 06 months</span></h5>
                        </div>
                        <div id="flush-collapsefour" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Dot Net architecture, OOPS using C#.NET, Windows Forms using tools, ASP.net, Use of Web forms, Connection with SQL Server and data handling using SQL server, Crystal reporting.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Assistant programmer, junior coder in .NET technology in IT/ITES industry.</p>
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
                                <h3>Office & Internet</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 06 months</span></h5>
                        </div>
                        <div id="flush-collapsefive" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Computer Fundamentals, OS, & Concept of Internet (Browsing & Emailing), Word, Excel, Powerpoint, Access, Web Page Development tool.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work in any operational role in a modern office.</p>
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
                                <h3>Desktop Publishing (DTP)</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 06 months</span></h5>
                        </div>
                        <div id="flush-collapsesix" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Computer Fundamentals, Operating System and IT concepts, Word, PowerPoint, Publisher, PageMaker, CorelDraw, Photoshop, Freehand.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p> After successful completion of this course the students will be able to work as DTP operators or Graphic Designers in the industry.</p>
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
                                <h3>Computer Aided Drafting (CAD)</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Draftsmanship/Polytechnic</span></h4>
                            <h5>Duration:<span>  6 months</span></h5>
                        </div>
                        <div id="flush-collapseseven" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Computer Fundamentals, Operating System and Internet concepts, Computer aided drafting covering Basic, Intermediate and Advanced CAD.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Draughtsman cum CAD operator.</p>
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
                                <h3>Computerised Financial Accounting (CFA)</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class XII Board Exam (Comm./Non-com.)</span></h4>
                            <h5>Duration:<span> 06 months</span></h5>
                        </div>
                        <div id="flush-collapseeight" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Computer Fundamentals, Operating System and Internet concepts, Word & Excel, Introduction to Accounting, Tally including VAT and TDS & project.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Accountants, Accounts assistants and Executive in any business organization.</p>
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
                                <h3>Computer Application & Office Management</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Appeared Class XII Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapsenine" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Computer Fundamentals, Operating System and Internet concepts, Word, Excel, PowerPoint, Access, C-Programming, Project, Data Entry & computer Typing, principles of Front Office Management, English Communications.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work as Programmer, Web Designer, Web Developer and Internet Programmer with an additional scope to work in front office and back office management.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>
                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingten">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseten" aria-expanded="false"
                                aria-controls="flush-collapseten">
                                <h3> Basic Computer & Personality Development</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span> Passed Class VIII Exam</span></h4>
                            <h5>Duration:<span>  03 months</span></h5>
                        </div>
                        <div id="flush-collapseten" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Computer Fundamentals, OS & concept of Internet, Word, Excel, PowerPoint, Spoken English.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>After successful completion of this course the students will be able to work in any automated office.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>   
                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingeleven">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseeleven" aria-expanded="false"
                                aria-controls="flush-collapseeleven">
                                <h3>Cyber Security & Information</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Class X with basic Computer Knowledge</span></h4>
                            <h5>Duration:<span>  02 months</span></h5>
                        </div>
                        <div id="flush-collapseeleven" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Internet working Concepts, Operating System in Depth l Information Security Concepts, Overview of Cyber Forensic l Concept of Digital Signature, Collection & Analysis of Digital Evidence, Network Forensics l Overview of Cyber Law, Introduction of Fire wall l Installing & Configuration Fire Wall, System Audit Basics with information of Security Audit Concepts, Social Site Security Measure.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>Linux Basics, Online Cyber Forensics Tools, Image Acquisition Cyber Checks, Mobile Forensics Tool Demo.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>
                    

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
    </div>

    <section class="success">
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
                                <img src="asset/images/TVS0-Motor-Company-Logo.png" alt="TVS motor">
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
 -->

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
                        <a href="#" class="copy-now">Apply Now</a>
                    </div>
                </div>
            </div>
          </div>  
        </div>
    </section>
    <!-- <a href="blog.html">Go to blog</a> -->

    <!-- ====== COPYRIGHT END ======= -->




    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.2.2/dist/js/bootstrap.bundle.min.js"></script>
    <script src="https://code.jquery.com/jquery-3.6.1.min.js"
        integrity="sha256-o88AwQnZB+VDvE9tvIXrMQaPlFFSUTR+nldQm1LuPXQ=" crossorigin="anonymous"></script>
    <script src="asset/js/owl.carousel.min.js"></script>

  
    

    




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
</body>
</html>
