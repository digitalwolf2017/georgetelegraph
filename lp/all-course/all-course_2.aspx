<%@ Page Language="C#" AutoEventWireup="true" CodeFile="all-course.aspx.cs" Inherits="GTLP_aspx_all_course_assets_all_course" %>
<%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    
    <!-- Mobile Meta -->
    <meta name="viewport" content="width=device-width, minimum-scale=1.0, maximum-scale=1.0, user-scalable=no">
    <title>George Telegraph</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.2.2/dist/css/bootstrap.min.css" rel="stylesheet">
    
   
    <link rel="stylesheet" type="text/css" href="assets/css/owl.carousel.min.css"/>
   <!-- <link rel="stylesheet" href="asset/css/responsive.css"> -->
   <link href="assets/css/bootstrap.min.css " rel="stylesheet"/>
   <link rel="stylesheet" type="text/css"  href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.2.1/css/all.min.css"/>
   <link rel="preconnect" href="https://fonts.googleapis.com">
   <link rel="preconnect" href="https://fonts.gstatic.com" >
   <%--<link rel="stylesheet"  href="assets/css/style.css">--%>
    <link href="assets/css/style.css" rel="stylesheet" />
   <link rel="preconnect" href="https://fonts.googleapis.com">
   <link rel="preconnect" href="https://fonts.gstatic.com" >
   <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" >
  <link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" >
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" >
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;500&display=swap" rel="stylesheet">
<link
    rel="stylesheet"
    href="assets/css/animate.min.css"/>
 
<script src="assets/js/wow.min.js"></script>
    <style>
        @media (min-width: 576px)
{
#overlay {
     /*left: auto !important; 
     right:auto !important;*/ 
    margin: auto;
   min-width: 576px;   
   /*left: auto !important;*/
  

}
}
    </style>
 
<%--<script src="assets/js/wow.min.js"></script>--%>
	
	<!-- Google tag (gtag.js) -->
<script async src="https://www.googletagmanager.com/gtag/js?id=AW-852544384"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'AW-852544384');
</script>

</head>
<body>
    <form id="form1" runat="server">
           <asp:ScriptManager ID="ScriptManager1" runat="server" />
    <div>
    
<section>
    <div class="header">
       <nav class="navbar navbar-expand-lg navbar-light">
  <div class="container">
    <a class="navbar-brand" href="index.html"><img src="assets/img/logo.png" width="200px" height="70px"></a>
   
  </div>
</nav> 
    
</div>
</section>

   <section class="banner mb">
      <div class="container">
       <div class="row">
       <div class="col-lg-5 col-md-12 col-12">
        <img class="img-fluid" src="assets/img/bag.png" alt="">
        <img class="img-fluid" src="assets/img/ben.png" alt="" width="700px" height="100px">
       </div>
       <div class="col-lg-1 col-md-0 col-1"></div>
       <div class="col-lg-6 col-md-12 col-12">
        <div class="form2 wow animate__animated animate__zoomIn ss">
          <img src="assets/img/ad.png" alt="" width="300px" height="60px">
        <div class="mb-3">
          
          <asp:TextBox ID="txtName1" runat="server"  placeholder="Full Name" CssClass="form-control" ></asp:TextBox>
        </div>
        <div class="mb-3">
          
          <asp:TextBox ID="txtPhone1" runat="server"   onkeypress="return isNumberKeyForPhone(event)" placeholder="Phone." CssClass="form-control" OnTextChanged="txtName1_TextChanged"></asp:TextBox>
          <ajax:FilteredTextBoxExtender ID="FilteredTextBoxExtender2" runat="server" Enabled="True"
                                                        TargetControlID="txtPhone1" FilterMode="ValidChars" FilterType="Custom" ValidChars="1,2,3,4,5,6,7,8,9,0,.">
                                                    </ajax:FilteredTextBoxExtender>
        </div>
        <div class="mb-3">
          
          <%--<input type="email" class="form-control" id="Email1" placeholder="Email">--%>
            <asp:TextBox ID="txtEmail1" runat="server"  placeholder="Email" CssClass="form-control" ></asp:TextBox>
        </div>
        <div class="mb-3">
          <asp:DropDownList ID="ddlCourse1" runat="server" CssClass="form-control">
            <asp:ListItem Value="">Select Your Course</asp:ListItem>
	<asp:ListItem>Electronics &amp; Telecommunication Engineering</asp:ListItem>
	<asp:ListItem>Automobile Engineering</asp:ListItem>
	<asp:ListItem>AC &amp; Refrigeration Engineering</asp:ListItem>
	<asp:ListItem>Computer Hardware Engineering</asp:ListItem>
	<asp:ListItem>Smartphone Repairing</asp:ListItem>
	<asp:ListItem>Beauty &amp; Wellness</asp:ListItem>
	<asp:ListItem>Electrical Engineering</asp:ListItem>
	<asp:ListItem>Paramedical Science</asp:ListItem>
          </asp:DropDownList>
      </div>
      <div class="mb-3 d-none">
        <asp:DropDownList ID="ddllocation1" runat="server" CssClass="form-control"  OnSelectedIndexChanged="ddllocation1_SelectedIndexChanged" AutoPostBack="true">
        					<asp:ListItem value="" selected disabled>Select Your Prefered Branch </asp:ListItem>
<%--<asp:ListItem>AGARPARA</asp:ListItem>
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
                         <asp:ListItem>BIRATI</asp:ListItem>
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
                         <asp:ListItem>DIAMOND HARBOUR</asp:ListItem>
                         <asp:ListItem>DIAMOND HARBOUR</asp:ListItem>
                         <asp:ListItem>DUM DUM</asp:ListItem>
                         <asp:ListItem>DUMDUM AIRPORT</asp:ListItem>
                         <asp:ListItem>DUNLOP</asp:ListItem>
                         <asp:ListItem>DURGAPUR</asp:ListItem>
                         <asp:ListItem>ENTALLY</asp:ListItem>
                         <asp:ListItem>FARAKKA</asp:ListItem>
                         <asp:ListItem>GALSI</asp:ListItem>
                         <asp:ListItem>GARIA</asp:ListItem>
                         <asp:ListItem>GARIA</asp:ListItem>
                         <asp:ListItem>GOPALPUR</asp:ListItem>
                         <asp:ListItem>HALISAHAR</asp:ListItem>
                         <asp:ListItem>HARIPAL</asp:ListItem>
                         <asp:ListItem>HARISHCHANDRAPUR</asp:ListItem>
                         <asp:ListItem>HIGLOK</asp:ListItem>
                         <asp:ListItem>HOWRAH</asp:ListItem>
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
                         <asp:ListItem>MADANPUR</asp:ListItem>--%>
                         <%--<asp:ListItem>MADHYAMGRAM</asp:ListItem>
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
                         <asp:ListItem>SANTIPUR</asp:ListItem>--%>
                         <asp:ListItem>SEALDAH</asp:ListItem>
                        <%-- <asp:ListItem>SERAMPORE</asp:ListItem>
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
 <asp:ListItem >OTHERS</asp:ListItem>--%>
      					</asp:DropDownList>
          <br />
          <asp:TextBox ID="txtlocation" runat="server"  placeholder="Location Name" CssClass="form-control" ></asp:TextBox>
    </div>
      
          <div class="mb-3">
          <%--<button class="btn btn-primary submit" type="button">Submit </button>--%>
               <asp:Label ID="lblMsg1" runat="server"></asp:Label>  
        <asp:Button ID="Button1" runat="server" class="btn btn-primary submit" Text="Submit" OnClick="btnSave1_Click"  OnClientClick="javascript:return CheckForm1();" />
          </div>
       
     </div>
       </div>
       </div>
      </div>
   </section>



  <!-- <section class="about mb">-->
  <!--  <div class="container">-->
        
  <!--   <div class="row">-->
  <!--    <div class="col-lg-5 col-md-12 col-12">-->
  <!--   <img class="img-fluid wow animate__animated animate__slideInleft"  src="assets/img/electrical2.jpg" alt="">-->
  <!--    </div>-->
      
      
      
     
  <!--    <div class="col-lg-7 col-md-12 col-12">-->
  <!--        <h2 id="sbhim">What's New In GTTI</h2>-->
          
  <!--        <p class="wow animate__animated animate__slideInRight" >GTTI introduces two new courses in Computer Software Department & Electrical Department.</p>-->
  <!--        <p class="wow animate__animated animate__slideInRight">GTTI introduces a new Department of Professional Retail. It offers three courses on IT Retail, Mobile Retail and General Retail.</p>-->
  <!--        <p class="wow animate__animated animate__slideInRight">GTTI ties up with Bosch to start a brand new course 'Bosch Automobile Electronics & Electrical Technician'.</p>-->
  <!--        <p class="wow animate__animated animate__slideInRight">GTTI collaborates with Daikin to start a new course 'Daikin Air-Conditioning Engineering'.</p>-->
  <!--        <p class="wow animate__animated animate__slideInRight">GTTI introduces two new Departments- 'College of Beauty & Wellness' and 'Centre of Paramedical Science'. The College of Beauty & Wellness offers 7 diploma courses on cosmetology, hair, makeup and beauty. The Centre of Paramedical Science offers 7 diploma and certificate courses on different paramedical fields like 'Medical Lab Technician' , 'Operation Theatre Technician' and 'Cardiac Care Technician'.</p>-->
  <!--       </div>-->
  <!--   </div>-->
  <!--  </div>-->
  <!--</section>-->

   <section class="about2 mb">
     <div class="container">
    <div class="row">
      <div class="col-lg-5 col-md-12 col-12 mobile-view">
       
        <img class="img-fluid wow animate__animated animate__zoomIn" src="assets/img/about.jpg" alt="">
        <h2 id="sbhim">About GTTI</h2>
        
       </div>
  <div class="col-lg-7 col-md-12 col-12">
    <h2 id="H1" class="sbifd">About GTTI</h2>
    <p class="wow animate__animated animate__slideInLeft">The George Telegraph Training Institute commenced operations in 1920 and since then it has been dedicated to the empowerment of youth through training in vocational trades. As a pioneer in the field, the Institute quickly gained a formidable reputation and its excellence in training was recognized by diverse authorities like the British Army, the Indian Defence Forces, Maritime Authorities and the British Railway Board.</p>
 <p class="wow animate__animated animate__slideInLeft">Its vast experience in vocational education has resulted in a standardised syllabi and methodology that is structured and yet flexible enough to adapt to the changing needs of the industries. The Institute can boast of its highly qualified team of teachers who work relentlessly towards giving students the best training possible. Personality development and grooming sessions are organized for the students so that they have an edge when they face interviews. In addition, it also provides various employment oriented supplementary training in English language and personality development so that on completion of their courses the students are ready for employment and are confident about their skill in the chosen field.</p>
    
  </div>
  <div class="col-lg-5 col-md-12 col-12 phone-view">
   <img class="img-fluid wow animate__animated animate__zoomIn" src="assets/img/about.jpg" alt="">
  </div>
    </div>
     </div>
   </section>

   <!-- <div class="blue-heading">
    <div class="container">
        <div class="gredient"></div>
    </div>
</div> -->
 
<section class="third mb">
  <div class="container">
      <h2>Training Partners</h2>
      <p>The George Telegraph Training Institute is a training partner of National Skill Development Corporation (N.S.D.C) which is under the Ministry of Skill Development and Entrepreneurship- Govt of India</p>
      <div class="row">
          <div class="col-lg-4 col-md-3 col-12 ss">
              <div class="nsdc">
                  <img class="img-fluid" src="assets/img/nsdc-logo-ss.png" alt="nsdc-logo">
              </div>
              </div>
              <div class="col-lg-2 col-md-3 col-12"></div>
              <div class="col-lg-2 col-md-2 col-12">
                <div class="line"></div>
              </div>
              <div class="col-lg-4 col-md-4 col-12">
              <div class="skill">
                  <img class="img-fluid" src="assets/img/skill.png" alt="Skill-India">
              </div>
              </div>
          </div>

      </div>
  </div>

  
<!-- <div class="blue-heading mb">
  <div class="container">
      <div class="gredient"></div>
  </div>
</div> -->
   
<section class="donation mb" >
  <div class="container">
    <h2 id="facility">Our Facility</h2>
    <div class="row">
     <div class="col-lg-3 col-md-6 col-12 ss">
      <div class="first" >
     <img class="img-fluid wow animate__animated animate__bounceInDown" src="assets/img/vocational.png" alt="">
    
     <h3>On Job
      Training</h3>
     
     
      </div>
      </div>
      <div class="col-lg-3 col-md-6 col-12 ss">
        <div class="first two">
       <img class="img-fluid wow animate__animated animate__bounceInDown" src="assets/img/handshake.png" alt="">
       
       <h3>Industry Institute
        Partnership</h3>
      
        </div>
        </div>
        <div class="col-lg-3 col-md-6 col-12 ss">
          <div class="first three">
         <img class="img-fluid wow animate__animated animate__bounceInDown" src="assets/img/like.png" alt="">
         
         <h3>Lifetime Placement
          Support</h3>
         
          </div>
          </div>
          <div class="col-lg-3 col-md-6 col-12 ss">
            <div class="first four">
           <img class="img-fluid wow animate__animated animate__bounceInDown" src="assets/img/conference.png" alt="">
          
           <h3>Experienced
            Faculty</h3>
           
            </div>
            </div>
            
     
    </div>
  </div>
 </section> 
 <section class="help mb">
  <div class="container">
    <h2>Our Courses</h2>
    <div class="row">
      <div class="col-lg-3 col-md-6 col-12 ss">
        <div class="card">
          <img class="img-fluid" src="assets/img/automobile.jpg" class="card-img-top" alt="..." >
          <div class="card-body">
            <h5 class="card-title">Automobile Engineering</h5>
          
              
            
            <a  class="bttn wow animate__animated animate__rollIn" onclick="openpopup()">Apply Now <i class="fa fa-angle-right"></i></a>
          </div>
        </div>
      </div>
      <div class="col-lg-3 col-md-6 col-12 ss">
        <div class="card" >
          <img class="img-fluid" src="assets/img/paramedical.jpg" class="card-img-top" alt="...">
          <div class="card-body">
            <h5 class="card-title">Paramedical Science</h5>
      
           
            <a  class="bttn wow animate__animated animate__rollIn" onclick="openpopup()" >Apply Now <i class="fa fa-angle-right"></i></a>
          </div>
        </div>
      </div>
      <div class="col-lg-3 col-md-6 col-12 ss">
        <div class="card" >
          <img class="img-fluid" src="assets/img/beauty.jpg" class="card-img-top" alt="...">
          <div class="card-body">
            <h5 class="card-title">Beauty And Wellness</h5>
 
            
           
            <a   class="bttn wow animate__animated animate__rollIn" onclick="openpopup()">Apply Now <i class="fa fa-angle-right"></i></a>
          </div>
        </div>
      </div>
      <div class="col-lg-3 col-md-6 col-12 ss">
        <div class="card" >
          <img class="img-fluid" src="assets/img/smartphone-repairing.jpg" class="card-img-top" alt="...">
          <div class="card-body">
            <h5 class="card-title">Mobile Repairing</h5>
 
           
           
            <a   class="bttn wow animate__animated animate__rollIn" onclick="openpopup()">Apply Now <i class="fa fa-angle-right"></i></a>
          </div>
        </div>
      </div>
      <div class="col-lg-3 col-md-6 col-12 ss">
        <div class="card" >
          <img class="img-fluid" src="assets/img/computer-hardware.jpg" class="card-img-top" alt="...">
          <div class="card-body">
            <h5 class="card-title">Computer Hardware</h5>
 
           
            <a class="bttn wow animate__animated animate__rollIn" onclick="openpopup()">Apply Now <i class="fa fa-angle-right"></i></a>
          </div>
        </div>
      </div>
      <div class="col-lg-3 col-md-6 col-12 ss">
        <div class="card" >
          <img class="img-fluid" src="assets/img/ac-refrigeration.jpg" class="card-img-top" alt="...">
          <div class="card-body">
            <h5 class="card-title">AC and Refrigeration</h5>
 
           
            <a class="bttn wow animate__animated animate__rollIn" onclick="openpopup()">Apply Now <i class="fa fa-angle-right"></i></a>
           
          </div>
        </div>
      </div>
      <div class="col-lg-3 col-md-6 col-12 ss">
        <div class="card" >
          <img class="img-fluid" src="assets/img/electrical-tech.jpg" class="card-img-top" alt="...">
          <div class="card-body">
            <h5 class="card-title">Electrician Technician</h5>
 
           
            <a class="bttn wow animate__animated animate__rollIn" onclick="openpopup()">Apply Now <i class="fa fa-angle-right"></i></a>
           
          </div>
        </div>
      </div>
    </div>
  </div>
</section>

<!--<section class="choose mb serr">-->
<!--  <div class="container">-->
   
<!--   <h2>Placements</h2> -->
<!--   <div class="row">-->
<!--    <div class="col-lg-6">-->
<!--     <div class="row">-->
<!--      <div class="col-lg-5">-->
<!--    <img class="img-fluid" src="assets/img/corp1.jpg" alt="">-->
<!--      </div>-->
<!--      <div class="col-lg-7 service">-->
<!--        <div class="sec-ser">-->
<!--          <img src="assets/img/public-relation.png" alt="" width="50px" height="50px">-->
<!--          <h5>Public Relations Department</h5>-->
<!--          <p>The George Telegraph Training Institute has a professionally managed Public Relations Department, which not only handles media communications but also consists of a Corporate Communication Cell and a Placement Cell dedicated to their respective areas of service.</p>-->
          
<!--          </div>-->
<!--      </div>-->
<!--     </div>-->
<!--    </div>-->
<!--    <div class="col-lg-6">-->
<!--      <div class="row">-->
<!--       <div class="col-lg-5">-->
<!--     <img class="img-fluid" src="assets/img/corp2.jpg" alt="">-->
<!--       </div>-->
<!--       <div class="col-lg-7 service">-->
<!--         <div class="sec-ser">-->
<!--           <img src="assets/img/technical-support.png" alt="" width="50px" height="50px">-->
<!--           <h5>Corporate Communications Placements</h5>-->
<!--           <p>Our Placement Cell is unique as it not only provides free service to our students, but also attempts to build a lifelong bond by assisting in placement throughout the working life of our alumni.Their personal grooming is also taken care of. </p>-->
          
<!--           </div>-->
<!--       </div>-->
<!--      </div>-->
<!--     </div>-->
    
<!--   </div>-->
<!--  </div>-->
<!--   </section>-->

   <section class="sec1 awards-sec mb">
    <div class="container">
      <div class="text">
        <h2>Success Stories</h2>
      </div>
      <div class="owl-carousel owl-theme">
  
        <div class="item">
          <img src="assets/img/ArnabBhusan.jpg">
          <h5>Arnab Bhusan</h5>
          <p class="para"><b>Computer Hardware</b></p>
          <p><b>Network Expert (Monotel Hotel)</b></p>
        </div>
  
        <div class="item">
          <img src="assets/img/Bikramdas.jpg">
          <h5>Bikram Das</h5>
          <p class="para"><b>Electrical Technician</b></p>
            <p><b>TA Lead (Reliance Jio)</b></p>
        </div>
  
        <div class="item">
          <img src="assets/img/DipankarBera.jpg">
          <h5>Dipankar Bera</h5>
         <p class="para"><b>Electronics & Telecommunication</b></p>
          <p><b>Technician (Titan Co.Ltd)</b></p>
        </div>
  
  
  
        <div class="item">
        <img src="assets/img/SaumyajitDalui.jpg">
          <h5>Saumyajit Dalui</h5>
          <p class="para"><b>Electrical Technician</b></p>
            <p><b>TA Lead (Reliance Jio)</b></p>
        </div>
  <div class="item">
        <img src="assets/img/SKAftabAli.jpg">
          <h5>SK Aftab Ali</h5>
           <p class="para"><b>Electrical Technician</b></p>
            <p><b>Automation Engineer</b></p>
        </div>
        <div class="item">
        <img src="assets/img/Sreedeepchaterjee.jpg">
          <h5>Srideep Chaterjee</h5>
           <p class="para"><b>AC & Refrigerator</b></p>
            <p><b>Jr. Technician</b></p>
        </div>
        <div class="item">
        <img src="assets/img/ArunabhaPaul.jpg">
          <h5>Arunabha Paul</h5>
           <p class="para"><b>Computer Hardware</b></p>
           <p><b>Tech Support (Wish Net)</b></p>
        </div>
       <div class="item">
        <img src="assets/img/ShyamaprasadSarkar.jpg">
          <h5>Shyamaprasad Sarkar</h5>
           <p class="para"><b>Mobile Engineer</b></p>
           <p><b>Penguin service (jio)</b></p>
        </div>
        <div class="item">
        <img src="assets/img/AtanuRoy.jpg">
          <h5>Atanu Roy</h5>
           <p class="para"><b>Smartphone Repairing</b></p>
           <p><b>Repairing Technician (KOnnect)</b></p>
        </div>
  
       
      </div>
  
    </div>
  </section>

        

   
     
  
<div id="overlay">
<div><h2><a class="popup-close-btn" onclick="closepopup()">&times;</a></h2></div>
<div class="form2">
  <h4 style="color:#000" ;>Enquiry Now</h4>
<div class="mb-3">
  
  <asp:TextBox ID="txtName2" runat="server"  placeholder="Full Name" CssClass="form-control"></asp:TextBox>
</div>
<div class="mb-3">
  
  <asp:TextBox ID="txtPhone2" runat="server"   onkeypress="return isNumberKeyForPhone(event)" placeholder="Phone." CssClass="form-control"></asp:TextBox>
                                                                        <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"  
                                                                    ControlToValidate="txtPhone2" ErrorMessage="RegularExpressionValidator"  
                                                                    ValidationExpression="[0-9]{10}"></asp:RegularExpressionValidator> 
</div>
<div class="mb-3">  
   <asp:TextBox ID="txtEmail2" runat="server"  placeholder="Email" CssClass="form-control" ></asp:TextBox>
</div>
<div class="mb-3">
<asp:DropDownList ID="ddlCourse2" runat="server" CssClass="form-control">
            <asp:ListItem Value="">Select Your Course</asp:ListItem>
	<asp:ListItem>Electronics &amp; Telecommunication Engineering</asp:ListItem>
	<asp:ListItem>Automobile Engineering</asp:ListItem>
	<asp:ListItem>AC &amp; Refrigeration Engineering</asp:ListItem>
	<asp:ListItem>Computer Hardware Engineering</asp:ListItem>
	<asp:ListItem>Smartphone Repairing</asp:ListItem>
	<asp:ListItem>Beauty &amp; Wellness</asp:ListItem>
	<asp:ListItem>Electrical Engineering</asp:ListItem>
	<asp:ListItem>Paramedical Science</asp:ListItem>
          </asp:DropDownList>
</div>
<div class="mb-3">
<asp:DropDownList ID="ddllocation2" runat="server" CssClass="form-control">
                         <asp:ListItem Value="">Location Interested </asp:ListItem>
                                         <%--<asp:ListItem>AGARPARA</asp:ListItem>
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
                         <asp:ListItem>BIRATI</asp:ListItem>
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
                         <asp:ListItem>DIAMOND HARBOUR</asp:ListItem>
                         <asp:ListItem>DIAMOND HARBOUR</asp:ListItem>
                         <asp:ListItem>DUM DUM</asp:ListItem>
                         <asp:ListItem>DUMDUM AIRPORT</asp:ListItem>
                         <asp:ListItem>DUNLOP</asp:ListItem>
                         <asp:ListItem>DURGAPUR</asp:ListItem>
                         <asp:ListItem>ENTALLY</asp:ListItem>
                         <asp:ListItem>FARAKKA</asp:ListItem>
                         <asp:ListItem>GALSI</asp:ListItem>
                         <asp:ListItem>GARIA</asp:ListItem>
                         <asp:ListItem>GARIA</asp:ListItem>
                         <asp:ListItem>GOPALPUR</asp:ListItem>
                         <asp:ListItem>HALISAHAR</asp:ListItem>
                         <asp:ListItem>HARIPAL</asp:ListItem>
                         <asp:ListItem>HARISHCHANDRAPUR</asp:ListItem>
                         <asp:ListItem>HIGLOK</asp:ListItem>
                         <asp:ListItem>HOWRAH</asp:ListItem>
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
                         <asp:ListItem>MADANPUR</asp:ListItem>--%>
                         <%--<asp:ListItem>MADHYAMGRAM</asp:ListItem>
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
                         <asp:ListItem>SANTIPUR</asp:ListItem>--%>
                         <asp:ListItem>SEALDAH</asp:ListItem>
                        <%-- <asp:ListItem>SERAMPORE</asp:ListItem>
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
 <asp:ListItem >OTHERS</asp:ListItem>--%>
                     </asp:DropDownList>
</div>
  <div class="mb-3">
  <%--<button class="btn btn-primary submit" type="button">Submit </button>--%>
       <asp:Label ID="Label2" runat="server"></asp:Label>
                 <%--<asp:Label ID="Label1" runat="server"></asp:Label>--%>
                 <asp:Button ID="Button2" runat="server" class="btn btn-primary submit" Text="Submit" OnClick="Button2_Click"  OnClientClick="javascript:return CheckForm1();"  />
  </div>

</div>
</div>

     

     
       <div class="go-top active wow animate__animated animate__bounceInDown">
         <i class="fa fa-arrow-up" onclick="topFunction()" title="Go top" ></i>
       </div>
     
    
   

 <section class="recruiter">
   <div class="container">
    <h2>Our Top Recruiters</h2>
    <h5 style="text-align: center;">A history of building career in vocational trades through various courses since 1920</h5>
     <img class="img-fluid" src="assets/img/Screenshot-2.jpg" alt="">
   </div>
 </section>




     
   

      <section class="copy">
          <h6>Copyright ©2023GTTI | <a href="privacy-policy.html">Privacy Policy</a></h6>
      </section>



      <div class="sticky-icon-bar">
        <a href="https://api.whatsapp.com/send?phone=918336005392" class="codepen"><i class="fab fa-whatsapp"></i></a> 
        <a href="tel:9836428285" class="twitter"><i class="fa fa-phone"></i></a> 
        <a href="mailto:queries@georgetelegraph.org" class="instagram"><i class="fa fa-envelope"></i></a> 
       
      </div>








   <div class="bottom-button">
      <a href="tel:9836428285">
        <button class="phone-btn" runat="server" id="call" type="button"><i class="fa fa-phone" aria-hidden="true"></i></button>
      </a>
      <a href="https://api.whatsapp.com/send?phone=918336005392">
        <button class="whatsapp-btn" runat="server" id="wtahtsapp" type="button"><img src="assets/img/what.png"/></i></button>
      </a>
      <button class="apply-btn" onclick="openpopup()"  runat="server" id="popup" type="button">Enquiry Now</button>
    </div>












<!-- Sticky Bottom Button -->
 
    <!-- End -->






































    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.2.2/dist/js/bootstrap.bundle.min.js"></script>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>
    <script src="assets/js/owl.carousel.min.js"></script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.2.1/js/all.min.js"></script>
    <script>
        $('.owl-carousel').owlCarousel({
            loop: true,
            autoplay: true,
            speed: 300,
            nav: true,
            margin: 10,

            responsive: {
                0: {
                    items: 1
                },
                900: {
                    items: 3
                },
                1000: {
                    items: 4
                }
            }
        })



   </script>
   <script>
       window.onscroll = function () {
           scrollFunction()
       };

       function scrollFunction() {
           if (document.body.scrollTop > 20 || document.documentElement.scrollTop > 20) {
               document.getElementById("go-top").style.display = "block ";
           } else {
               document.getElementById("go-top").style.display = "none ";
           }
       }

       function topFunction() {
           document.body.scrollTop = 0;
           document.documentElement.scrollTop = 0;
       }

</script>
    
   
   <script>
       var delay_popup = 5000; setTimeout("document.getElementById('overlay').style.display='block'", delay_popup)
    </script>
    <script type="text/javascript">
        function closepopup() {
            document.getElementById('overlay').style.display = 'none';
        }
        function openpopup() {
            document.getElementById('overlay').style.display = 'block';
        }
    </script>

    
   
  

    

    <script type="text/javascript">
        function validateindexForm() {
            var name = document.forms.contact_form.Name.value;
            var email = document.forms.contact_form.Email.value;
            var phone = document.forms.contact_form.Phone.value;
            //var subject = document.forms.bigcontactform.Subject.value;

            //var password =document.forms.contact_form.Password.value;

            //var course =document.forms.contact_form.Course.value;

            //var message =document.forms.contact_form.Message.value;

            var regEmail = /^\w+([\.-]?\w+)*@\w+([\.-]?\w+)*(\.\w{2,3})+$/g;  //Javascript reGex for Email Validation.
            var regPhone = /^\d{10}$/;                                        // Javascript reGex for Phone Number validation.
            var regName = /\d+$/g;                                    // Javascript reGex for Name validation

            if (name == "" || regName.test(name)) {
                window.alert("Please enter your name properly.");
                //name.focus();
                return false;
            }

            if (email == "" || !regEmail.test(email)) {
                window.alert("Please enter a valid e-mail address.");
                //email.focus();
                return false;
            }

            if (phone == "" || !regPhone.test(phone)) {
                alert("Please enter valid phone number.");
                //phone.focus();
                return false;
            }
            /*
            if (course.selectedIndex == -1) {
                alert("Please enter your course.");
                //what.focus();
                return false;
            }*/

            return true;
        }
    </script>
    <script>
        new WOW().init();
    </script>

    
    </form>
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
