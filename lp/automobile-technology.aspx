<%@ Page Language="C#" AutoEventWireup="true" CodeFile="automobile-technology.aspx.cs" Inherits="automobile_technology" %>
<%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Know About Automobile Technology From George Telegraph</title>
	<meta name="description" content="George Telegraph provides you automobile technology course with our expert team member. For your admission procedure and get to know more details fill up the enquiry form now.">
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
   <%-- <form id="form1" runat="server">--%>
    <div>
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
                      
                    <div class="col-md-7 col-sm-12">
                        <div class="banner2">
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
                <asp:ListItem Value="Automobile technology">Automobile technology</asp:ListItem>

               <%--  <asp:ListItem>Automobile Mechanic</asp:ListItem>
                <asp:ListItem>Marketing">Automobile Sales &amp; Marketing</asp:ListItem>
                <asp:ListItem>Bosch Automobile Electronics &amp; Electrical Technician</asp:ListItem>
                <asp:ListItem>Automobile Service Technician (2 &amp; 3 wheeler)</asp:ListItem>--%>
               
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
               				<asp:ListItem Value="Automobile technology">Automobile technology</asp:ListItem>
        					<asp:ListItem value="">Course Interested </asp:ListItem>
						
        					<%--<asp:ListItem  >CISCO-CCNA</asp:ListItem>
							<asp:ListItem >Courses of Automobile Department</asp:ListItem>
							<asp:ListItem >Courses of Paramedical Science</asp:ListItem>
							<asp:ListItem >Courses of College of Beauty &amp; Wellness</asp:ListItem>
							<asp:ListItem >Courses of Mobile Repairing Department</asp:ListItem>
							<asp:ListItem >Course of Air-Conditioning and Refrigeration Department</asp:ListItem>
							<asp:ListItem >Courses of Computer Hardware Department</asp:ListItem>
							<asp:ListItem >Courses of Electronics &amp; Telecommunication Department</asp:ListItem>
							<asp:ListItem >Courses of Electrical Department</asp:ListItem>
							<asp:ListItem >Courses of Civil Department</asp:ListItem>
							<asp:ListItem >Courses of Commercial Practice Department</asp:ListItem>
							<asp:ListItem >Courses of Communications Department</asp:ListItem>
							<asp:ListItem >Courses of Computer Software Department</asp:ListItem>
							<asp:ListItem >Courses of Professional Retail</asp:ListItem>
							<asp:ListItem >DMLT (Makaut)</asp:ListItem>--%>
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
          </div>
        </section> 
        <section class="fourth">
        <div class="container">
            <h2>Automobile Department</h2>
            
            <div class="row">
                <div class="col-lg-6">
                    <div class="automobile">
                        <span><img src="asset/images/Group-82.jpg" alt="automobile"></span>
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
                        (GTTI) has come a long way since its inception 101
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

    <%--<section class="course">
        <div class="container">
            <h2>Course Overview</h2>
            <!-- <div class="row"> -->

                <div class="accordion accordion-flush" id="accordionFlushExample">
                    <div class="course-details">
                        <h2 class="accordion-header" id="flush-headingOne">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseOne" aria-expanded="false"
                                aria-controls="flush-collapseOne">
                                <h3>Automobile Engineering</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 24 months</span></h5>
                        </div>
                        <div id="flush-collapseOne" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p> Workshop Science, Auto Theory, Engineering Drawing, Auto Transmission theory, Workshop Technology, Diesel Theory, Auto Electricity, Industrial Engineering, Motor Vehicle Act.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p> As service and maintenance engineers, supervisors, field supervisors, sales representatives of all types of vehicles.</p>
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
                                <h3>Motor Vehicle Technician</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Appeared Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapseTwo" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Workshop Technology, Engineering Drawing, Auto Theory, Auto Transmission Theory, Diesel Theory, Auto Electricity, Auto Lab Practical.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>As service and maintenance engineers, supervisors, field supervisors, sales engineers of all types of vehicles.</p>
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
                                <h3>TVS Automobiles Technician</h3>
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
                                <p>Trade Theory & Trade Practical, Basic Workshop Science & Calculation, Basic Engineering Drawing, Workshop Technology, Production Specification of TVS Two-Wheelers.</p>
                                    
                            </div>
                            
                        </div>
                    </div>
                
            <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingfour">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsefour" aria-expanded="false"
                                aria-controls="flush-collapsefour">
                                <h3>Automobiles Mechanics</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span> Class VIII</span></h4>
                            <h5>Duration:<span> 06 months</span></h5>
                        </div>
                        <div id="flush-collapsefour" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Motor Mechanics Theory, Motor Mechanics Practical, Driving Theory, Driving Practical.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p> As service and maintenance persons with driving knowledge to enable employment as an automobile mechanic.</p>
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
                                <h3>Automobiles Sales & Marketing</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class XII Board Exam</span></h4>
                            <h5>Duration:<span> 06 months</span></h5>
                        </div>
                        <div id="flush-collapsefive" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Inventory Management, Auto Finance, Product Knowledge, Automobile Marketing, Buying/Selling of Used Cars, Insurance, Cost Centre Calculation, Banking.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p> As sales executives, assistant sales manager, sales manager, accessories manager, DMS Operator, auto finance head, insurance manager.</p>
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
                                <h3>Bosch Automobiles Electronics & Electrical Technician</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed automobile Engineering from GTTI, existing Final semester student, passed class XII board exam (science)</span></h4>
                            <h5>Duration:<span> 03 months</span></h5>
                        </div>
                        <div id="flush-collapsesix" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            
                            
                        </div>
                    </div>
                <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingseven">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseseven" aria-expanded="false"
                                aria-controls="flush-collapseseven">
                                <h3>Automobiles Service Technician (2 & 3 Wheel)</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Appeared Class X Board Exam</span></h4>
                            <h5>Duration:<span> 03 months</span></h5>
                        </div>
                        <div id="flush-collapseseven" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Trade Theory, Trade Practical, Basic Workshop Science & Calculation, Basic Engineering Drawing, Workshop Technology.</p>
                                    
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>As service maintenance technician, sales and marketing of all types of two-three wheelers.</p>
                                    <div class="app">
                                <a href="#">APPLY NOW</a>
                                   </div>
                            </div>
                        </div>
                    </div>

                     

                    

                </div>
            
        </div>
    </section>--%>
    <!-- ======== BANNER END ========= -->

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

    <div class="blue-heading">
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
                                <img src="asset/images/auto1.png" style= alt="successful">
                            </div>
                        </div>
                        <h3>Akash Sundar</h3>
                        <p>Company Name: <b>Beekay</b></p>
                        <p>Job role: <b>Service Advisor</b></p>
                    </div>
                    <div class="col-lg-4 col-md-4 col-12 grey-box">
                        <div class="white-box">
                            <div class="caro-img">
                                <img src="asset/images/auto2.png"style="" alt="successful">
                            </div>
                        </div>
                        <h3>Arpan Karmakar</h3>
                        <p>Company Name: <b>Tata Motors</b></p>
                        <p>Job role: <b>Safety Inspection</b></p>

                    </div>
                    <div class="col-lg-4 col-md-4 col-12 grey-box">
                        <div class="white-box">
                            <div class="caro-img">
                                <img src="asset/images/auto3.png"style="" alt="successful">
                            </div>
                        </div>
                        <h3>Biswadip Neogi</h3>
                        <p>Company Name: <b>Hyundai</b></p>
                        <p>Job role: <b>Sr Technician</b></p>
                    </div>
                <div class="col-lg-4 col-md-4 col-12 grey-box">
                        <div class="white-box">
                            <div class="caro-img">
                                <img src="asset/images/auto4.png" alt="successful">
                            </div>
                        </div>
                        <h3>Indranil Maity</h3>
                        <p>Company Name: <b>Ashok Leyland</b></p>
                        <p>Job role: <b>Sr Technician</b></p>
                    </div>
                <div class="col-lg-4 col-md-4 col-12 grey-box">
                        <div class="white-box">
                            <div class="caro-img">
                                <img src="asset/images/auto5.png" alt="successful">
                            </div>
                        </div>
                        <h3>Manaranjan Barman</h3>
                        <p>Company Name: <b>Tata Motors</b></p>
                        <p>Job role: <b>Technician</b></p>
                    </div>
                <div class="col-lg-4 col-md-4 col-12 grey-box">
                        <div class="white-box">
                            <div class="caro-img">
                                <img src="asset/images/auto6.png" alt="successful">
                            </div>
                        </div>
                        <h3>Nazrul Islam</h3>
                        <p>Company Name: <b>Aditya Birla</b></p>
                        <p>Job role: <b>Service Advisor</b></p>
                    </div>
                </div>
            </div>
        </div>
    </section>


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
                        <img src="asset/images/Screenshot-1.png" alt="company logos">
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
    <%--<script src="https://code.jquery.com/jquery-3.6.1.min.js"
        integrity="sha256-o88AwQnZB+VDvE9tvIXrMQaPlFFSUTR+nldQm1LuPXQ=" crossorigin="anonymous"></script>--%>
    <script src="asset/js/owl.carousel.min.js"></script>

  
    

    




        <script type="text/javascript">
            function validateindexForm() {
                var name = document.forms.contact_form.name.value;

                var phone = document.forms.contact_form.phone.value;
                //var subject = document.forms.bigcontactform.Subject.value;

                //var password =document.forms.contact_form.Password.value;

                var course = document.forms.contact_form.course.value;


              //  var location = document.forms.contact_form.location.value;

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



    
    <script src="../../cloud/js/bootstrap.min.js"></script>    <script type="text/javascript">
                                                                   $(document).ready(function () {
                                                                       $(".proExb").colorbox({ rel: 'proExb', maxWidth: '606px' });
                                                                       if ($(window).width() < 700) {
                                                                           $(".proExb").colorbox({ rel: 'proExb', width: '90%' });
                                                                       }
                                                                   });


                                                                   $(window).load(function () {
                                                                       setTimeout(function () {
                                                                           $('#myModal').modal('show');
                                                                       }, 10000);
                                                                   });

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
