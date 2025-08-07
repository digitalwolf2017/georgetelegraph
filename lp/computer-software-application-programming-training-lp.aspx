<%@ Page Language="C#" AutoEventWireup="true" CodeFile="computer-software-application-programming-training-lp.aspx.cs"
    Inherits="GTLP_aspx_computer_software_application_programming_training_lp" EnableEventValidation="false" %>

<%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Best Software Applications Training Institute in Kolkata</title>
    <meta name="description"
        content="Are you looking for the best software applications training institute in Kolkata for your courses? Visit the George Telegraph now and Enroll today!">
    <%--<link rel="stylesheet" href="asset/images/GTTI Since 1920 New Logo.png" rel="icon">--%>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.2.2/dist/css/bootstrap.min.css" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.2.0/css/all.min.css"
        integrity="sha512-xh6O/CkQoPOWDdYTDqeRdPCVd1SpvCA9XXcUnZS2FmJNp1coAFzvtCN9BmamE+4aHK8yyUHUSCcJHgXloTyT2A=="
        crossorigin="anonymous" referrerpolicy="no-referrer" />

    <script src='https://www.google.com/recaptcha/api.js' async defer></script>
    <link href="../../css/top_bar_header_mega_min.css" rel="stylesheet" media="all">
    <link href="../../css/custom.css" rel="stylesheet" media="all">
    <link rel="stylesheet" type="text/css" href="../../css/slick.css" />
    <link rel="stylesheet" type="text/css" href="../../css/slick-theme.css" />
    <script src="../../cloud/js/bootstrap-filestyle.js"></script>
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
                            <span>
                                <img src="asset/images/bag.png"></span>
                        </div>
                        <div class="ban2">
                            <span>
                                <img src="asset/images/ben.png"></span>
                        </div>
                    </div>

                    <div class="col-md-6 col-sm-12">
                        <div class="admission">
                            <img src="asset/images/ad.png" alt="admission">
                        </div>
                        <div class="column">
                            <form id="contactform" runat="server">
                                <asp:ScriptManager ID="ScriptManager1" runat="server" />
                                <div class="cc">


                                    <%--<input type="text" name="name" placeholder="Enter Name"
                                                    required="required" value="">--%><br>



                                    <asp:TextBox ID="txtName1" runat="server" placeholder="Full Name"
                                        CssClass="form-control"></asp:TextBox>
                                    <asp:TextBox ID="txtPhone1" runat="server"
                                        onkeypress="return isNumberKeyForPhone(event)"
                                        placeholder="Phone." CssClass="form-control"></asp:TextBox>
                                    <ajax:FilteredTextBoxExtender ID="FilteredTextBoxExtender2"
                                        runat="server" Enabled="True" TargetControlID="txtPhone1"
                                        FilterMode="ValidChars" FilterType="Custom"
                                        ValidChars="1,2,3,4,5,6,7,8,9,0,.">
                                    </ajax:FilteredTextBoxExtender>


                                    <asp:DropDownList ID="ddllocation1" runat="server" Visible="false"
                                        CssClass="form-control d-none">
                                        <asp:ListItem Value="">Select Your Prefered Branch
                                        </asp:ListItem>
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
                                        <asp:ListItem>HARISHCHANDRAPUR
                                        </asp:ListItem>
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
                                        <asp:ListItem>KRISHNANAGAR
                                        </asp:ListItem>
                                        <asp:ListItem>KURSEONG</asp:ListItem>
                                        <asp:ListItem>LAKSHMIKANTAPUR
                                        </asp:ListItem>
                                        <asp:ListItem>LILUAH</asp:ListItem>
                                        <asp:ListItem>MADANPUR</asp:ListItem>
                                        <%--<asp:ListItem>MADHYAMGRAM
                                                                                    </asp:ListItem>--%>
                                        <asp:ListItem>MADHYAMGRAM
                                        </asp:ListItem>
                                        <asp:ListItem>MAHISHADAL
                                        </asp:ListItem>
                                        <asp:ListItem>MALDA</asp:ListItem>
                                        <asp:ListItem>MANKOR</asp:ListItem>
                                        <asp:ListItem>MASLANDAPUR
                                        </asp:ListItem>
                                        <asp:ListItem>MAYAPUR</asp:ListItem>
                                        <asp:ListItem>MECHEDA</asp:ListItem>
                                        <asp:ListItem>MIDNAPUR
                                        </asp:ListItem>
                                        <asp:ListItem>MOULALI</asp:ListItem>
                                        <asp:ListItem>NABADWIP
                                        </asp:ListItem>
                                        <asp:ListItem>NAIHATI</asp:ListItem>
                                        <asp:ListItem>NANDIGRAM
                                        </asp:ListItem>
                                        <asp:ListItem>NAXALBARI
                                        </asp:ListItem>
                                        <asp:ListItem>NEAMATPUR
                                        </asp:ListItem>
                                        <asp:ListItem>NEW BARRACKPORE
                                        </asp:ListItem>
                                        <asp:ListItem>NEW GARIA
                                        </asp:ListItem>
                                        <asp:ListItem>PAIKPARA
                                        </asp:ListItem>
                                        <asp:ListItem>PAILAN</asp:ListItem>
                                        <asp:ListItem>PANAGARH
                                        </asp:ListItem>
                                        <asp:ListItem>PANDABESWAR
                                        </asp:ListItem>
                                        <asp:ListItem>RADHANAGAR
                                        </asp:ListItem>
                                        <asp:ListItem>RAJABAZAR
                                        </asp:ListItem>
                                        <asp:ListItem>RAMNAGAR
                                        </asp:ListItem>
                                        <asp:ListItem>RAMPURHAT
                                        </asp:ListItem>
                                        <asp:ListItem>RANAGHAT
                                        </asp:ListItem>
                                        <asp:ListItem>RANIGANJ
                                        </asp:ListItem>
                                        <asp:ListItem>RASULPUR
                                        </asp:ListItem>
                                        <asp:ListItem>RISHRA</asp:ListItem>
                                        <asp:ListItem>SANTIPUR
                                        </asp:ListItem>
                                        <asp:ListItem>SEALDAH</asp:ListItem>
                                        <asp:ListItem>SERAMPORE
                                        </asp:ListItem>
                                        <asp:ListItem>SHALIMAR
                                        </asp:ListItem>
                                        <asp:ListItem>SHIBPUR</asp:ListItem>
                                        <asp:ListItem>SILIGURI
                                        </asp:ListItem>
                                        <asp:ListItem>SIURI</asp:ListItem>
                                        <asp:ListItem>SODEPUR</asp:ListItem>
                                        <asp:ListItem>SONADA</asp:ListItem>
                                        <asp:ListItem>SONARPUR
                                        </asp:ListItem>
                                        <asp:ListItem>TAMLUK</asp:ListItem>
                                        <asp:ListItem>TARAKESHWAR
                                        </asp:ListItem>
                                        <asp:ListItem>TARAPITH
                                        </asp:ListItem>
                                        <asp:ListItem>THAKURPUKUR
                                        </asp:ListItem>
                                        <asp:ListItem>ULTADANGA
                                        </asp:ListItem>
                                        <asp:ListItem>ULUBERIA
                                        </asp:ListItem>
                                        <asp:ListItem>UTTARPARA
                                        </asp:ListItem>
                                        <asp:ListItem>OTHERS</asp:ListItem>
                                    </asp:DropDownList>
                                    <asp:TextBox ID="txtlocation" runat="server"
                                        placeholder="Location Name" CssClass="form-control" Visible="false">
                                    </asp:TextBox>

                                    <asp:DropDownList ID="ddlCourse1" runat="server"
                                        CssClass="form-control">
                                        <asp:ListItem Value="">Select Your Course</asp:ListItem>
                                        <%-- <asp:ListItem>Diploma in Computer Application &
                                                                    Programming</asp:ListItem>--%>
                                        <asp:ListItem>Computer Application & Programming</asp:ListItem>
                                        <asp:ListItem>Computer Application, Programming & Office Mangament</asp:ListItem>
                                    </asp:DropDownList>




                                    <asp:Label ID="lblMsg1" runat="server"></asp:Label>
                                    <asp:Button ID="Button1" runat="server" CssClass="brochure"
                                        Text="Submit" OnClick="btnSave1_Click" />

                                    <%--OnClientClick="javascript:return CheckForm1();"--%>
                                </div>

                                <div class="modal fade" id="exampleModal" tabindex="-1"
                                    aria-labelledby="exampleModalLabel" aria-hidden="true">
                                    <div class="modal-dialog modal-dialog-centered modal-lg">
                                        <div class="modal-content shadow-lg" style="max-width: 1400px;">
                                            <div class="modal-body p-0 bg-white position-relative">

                                                <!-- Close Button -->
                                                <button type="button"
                                                    class="btn-close btn-close-white position-absolute top-0 end-0 m-3"
                                                    data-bs-dismiss="modal" aria-label="Close">
                                                </button>

                                                <div class="row g-0">

                                                    <!-- Left Image -->
                                                    <div class="col-lg-6 d-none d-lg-block">
                                                        <img src="./asset/images/ban-img.webp" alt="Enquiry"
                                                            class="img-fluid h-100 w-100 object-fit-cover">
                                                    </div>

                                                    <!-- Right Form -->
                                                    <div class="col-lg-6 d-flex flex-column">

                                                        <!-- Header -->
                                                        <div class="text-center py-4"
                                                            style="background: linear-gradient(180deg, #1b1464, rgb(19, 42, 168)); color: white; box-shadow: 0 4px 10px rgba(0,0,0,0.3);">
                                                            <h2 class="mt-3 mb-0 fs-2 fw-bold"
                                                                style="font-family: 'Tinos', serif;">Admission Form</h2>
                                                        </div>

                                                        <!-- Form -->
                                                        <div
                                                            class="px-4 py-5 flex-grow-1 d-flex align-items-center position-relative">

                                                            <!-- Background Image (faint lines) -->
                                                            <img src="./asset/images/lining.webp" alt=""
                                                                style="position: absolute; top: 0; left: 0; width: 100%; height: 100%; object-fit: cover; opacity: 0.2; pointer-events: none;">

                                                            <div class="row g-3 w-100 position-relative"
                                                                style="z-index: 1;">

                                                                <!-- Full Name -->
                                                                <div class="col-12">
                                                                    <asp:TextBox ID="txtName2"
                                                                        runat="server"
                                                                        placeholder="Full Name"
                                                                        CssClass="form-control border rounded-3 shadow-sm py-2" />
                                                                </div>

                                                                <!-- Phone -->
                                                                <div class="col-12">
                                                                    <asp:TextBox ID="txtPhone2"
                                                                        runat="server"
                                                                        onkeypress="return isNumberKeyForPhone(event)"
                                                                        placeholder="Phone"
                                                                        CssClass="form-control border rounded-3 shadow-sm py-2" />
                                                                    <asp:RegularExpressionValidator
                                                                        ID="RegularExpressionValidator4"
                                                                        runat="server"
                                                                        ControlToValidate="txtPhone2"
                                                                        ErrorMessage="Please enter valid 10 digit phone."
                                                                        ValidationExpression="[0-9]{10}"
                                                                        ForeColor="Red" Display="Dynamic" />
                                                                </div>

                                                                <!-- Course Dropdown -->
                                                                <div class="col-12">
                                                                    <asp:DropDownList ID="ddlCourse2"
                                                                        runat="server"
                                                                        CssClass="form-select rounded-3 shadow-sm py-2">
                                                                        <asp:ListItem Value="">Course
                                                                                        Interested</asp:ListItem>
                                                                        <asp:ListItem>Computer Application
                                                                                        &amp; Programming</asp:ListItem>
                                                                        <asp:ListItem>Computer Application,
                                                                                        Programming &amp; Office
                                                                                        Mangament</asp:ListItem>
                                                                    </asp:DropDownList>
                                                                </div>

                                                                <asp:Label ID="Label2" runat="server"
                                                                    ForeColor="Green" Font-Size="14px"
                                                                    Font-Bold="true"></asp:Label>

                                                                <!-- Submit Button -->
                                                                <div class="col-12">
                                                                    <asp:Button ID="Button2" runat="server"
                                                                        Text="Submit"
                                                                        CssClass="btn btn-gradient-primary w-100 rounded-3 shadow-sm fw-semibold fs-5"
                                                                        OnClick="Button2_Click" />
                                                                    <%--OnClientClick="javascript:return CheckForm1();"--%>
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

        <!-- ====== SECOND PART START ======= -->
        <section class="fourth">
            <div class="container">
                <h2>Computer Software Department</h2>

                <div class="row">
                    <div class="col-lg-6">
                        <div class="automobile">
                            <span>
                                <img src="asset/images/software-training.jpg"
                                    alt="software training"></span>
                        </div>
                    </div>
                    <div class="col-lg-6">
                        <p>
                            Computers run in offices, schools, and businesses. Software makes them work.
                                        Skilled programmers create these programs. A software development course brings
                                        hope for a rewarding career. It teaches how to build apps and manage systems.
                                        This field is growing fast. It offers jobs that pay well. Feel proud to shape
                                        the digital world. very line of code you write powers innovation.
                        </p>
                        <p>
                            Your creations connect people and spark change. Embrace this journey with
                                        excitement and courage. Build a future where your skills transform lives. Start
                                        today and build a strong future.

                                   
                        </p>
                        <!-- <div class="butt"> -->
                        <button type="button" class="btn btn-primary" data-bs-toggle="modal"
                            data-bs-target="#exampleModal">
                            Enroll Now</button>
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
                    <%--<div class="course-details">
                                    <h2 class="accordion-header" id="flush-headingOne">
                                        <button class="accordion-button collapsed" type="button"
                                            data-bs-toggle="collapse" data-bs-target="#flush-collapseOne"
                                            aria-expanded="false" aria-controls="flush-collapseOne">
                                            <h3>Diploma in Computer Application & Programming</h3>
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
                                            <p>Fundamentals & Operating System and Internet concepts, Word & Excel,
                                                PowerPoint & Access, HTML & Java Script, PHP with MySQL, Oracle (SQL),
                                                OOPS with C++, English Communication, Data Entry & Computer Typing.</p>

                                        </div>
                                        <div class="accordion-body">
                                            <h5 class="course-h5">Work Area: </h5>
                                            <p>After successful completion of this course the students will be able to
                                                work as Programmer, Web Designer, Web Developer, Internet Programmer and
                                                Graphic Designer for Web.</p>
                                            <div class="app">
                                                <a href="#">APPLY NOW</a>
                                            </div>
                                        </div>
                                    </div>
                            </div>--%>



                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingTwo">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseTwo" aria-expanded="false"
                                aria-controls="flush-collapseTwo">
                                <h3>Computer Application & Programming</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapseTwo" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>
                                    Fundamentals & Operating System and Internet concepts, Word & Excel,
                                            PowerPoint & Access, HTML & Java Script, PHP with MySQL, Oracle (SQL), OOPS
                                            with C++, English Communication, Data Entry & Computer Typing.
                                </p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>
                                    After successful completion of this course the students will be able to work
                                            as Programmer, Web Designer, Web Developer, Internet Programmer and Graphic
                                            Designer for Web.
                                </p>
                                <div class="app">
                                    <a href="#">APPLY NOW</a>
                                </div>
                            </div>
                        </div>
                    </div>

                    <%-- <div class="course-details gap">
                                <h2 class="accordion-header" id="flush-headingThree">
                                    <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                        data-bs-target="#flush-collapseThree" aria-expanded="false"
                                        aria-controls="flush-collapseThree">
                                        <h3>Computer Application</h3>
                                    </button>
                                    <div class="purpel"></div>
                                </h2>
                                <div class="d-flex new-style">
                                    <h4>Eligibility:<span> Passed Class X Board Exam</span></h4>
                                    <h5>Duration:<span> 06 months</span></h5>
                                </div>
                                <div id="flush-collapseThree" class="accordion-collapse collapse"
                                    aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                    <div class="accordion-body">
                                        <h5 class="course-h5">Course Outline: </h5>
                                        <p> Computer Fundamentals, Operating System and Internet concepts, Word & Excel,
                                            PowerPoint & Access. Project, Data Entry & Computer Typing.</p>

                                    </div>
                                    <div class="accordion-body">
                                        <h5 class="course-h5">Work Area: </h5>
                                        <p>After successful completion of this course the students will be able to work
                                            as Programmer, Web Designer, Web Developer, Internet Programmer and Graphic
                                            Designer for Web.</p>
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
                                <h4>Eligibility:<span> C.A.P or H.S (Sc./Comm.) / Graduate with knowledge or atleast one
                                        programming lang</span></h4>
                                <h5>Duration:<span> 06 months</span></h5>
                            </div>
                            <div id="flush-collapsefour" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Dot Net architecture, OOPS using C#.NET, Windows Forms using tools, ASP.net, Use
                                        of Web forms, Connection with SQL Server and data handling using SQL server,
                                        Crystal reporting.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work as
                                        Assistant programmer, junior coder in .NET technology in IT/ITES industry.</p>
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
                                <h4>Eligibility:<span> Passed Class X Board Exam</span></h4>
                                <h5>Duration:<span> 06 months</span></h5>
                            </div>
                            <div id="flush-collapsefive" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Computer Fundamentals, OS, & Concept of Internet (Browsing & Emailing), Word,
                                        Excel, Powerpoint, Access, Web Page Development tool.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work in
                                        any operational role in a modern office.</p>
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
                                <h4>Eligibility:<span> Passed Class X Board Exam</span></h4>
                                <h5>Duration:<span> 06 months</span></h5>
                            </div>
                            <div id="flush-collapsesix" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Computer Fundamentals, Operating System and IT concepts, Word, PowerPoint,
                                        Publisher, PageMaker, CorelDraw, Photoshop, Freehand.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work as
                                        DTP operators or Graphic Designers in the industry.</p>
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
                                <h4>Eligibility:<span> Draftsmanship/Polytechnic</span></h4>
                                <h5>Duration:<span> 06 months</span></h5>
                            </div>
                            <div id="flush-collapseseven" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Computer Fundamentals, Operating System and Internet concepts, Computer aided
                                        drafting covering Basic, Intermediate and Advanced CAD.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work as
                                        Draughtsman cum CAD operator.</p>
                                    <div class="app">
                                        <a href="#">APPLY NOW</a>
                                    </div>
                                </div>
                            </div>
                        </div>

                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-headingEight">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapseEight" aria-expanded="false"
                                    aria-controls="flush-collapseEight">
                                    <h3>Computerised Financial Accounting (CFA)</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span> Passed Class XII Board Exam (Comm./Non-com.)</span></h4>
                                <h5>Duration:<span> 06 months</span></h5>
                            </div>
                            <div id="flush-collapseEight" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingEight" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Computer Fundamentals, Operating System and Internet concepts, Word & Excel,
                                        Introduction to Accounting, Tally including VAT and TDS & project.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work as
                                        Accountants, Accounts assistants and Executive in any business organization.</p>
                                    <div class="app">
                                        <a href="#">APPLY NOW</a>
                                    </div>
                                </div>
                            </div>
                        </div>--%>

                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingNine">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseNine" aria-expanded="false"
                                aria-controls="flush-collapseNine">
                                <h3>Computer Application, Programming & Office Mangament</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span> Appeared Class XII Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapseNine" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingNine" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>
                                    Computer Fundamentals, Operating System and Internet concepts, Word, Excel,
                                        PowerPoint, Access, C-Programming, Project, Data Entry & computer Typing,
                                        principles of Front Office Management, English Communications.
                                </p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>
                                    After successful completion of this course the students will be able to work as
                                        Programmer, Web Designer, Web Developer and Internet Programmer with an
                                        additional scope to work in front office and back office management.
                                </p>
                                <div class="app">
                                    <a href="#">APPLY NOW</a>
                                </div>
                            </div>
                        </div>
                    </div>

                    <%--<div class="course-details gap">
                            <h2 class="accordion-header" id="flush-headingTen">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapseTen" aria-expanded="false"
                                    aria-controls="flush-collapseTen">
                                    <h3>Basic Computer & Personality Development</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span> Passed Class VIII Exam</span></h4>
                                <h5>Duration:<span> 03 months</span></h5>
                            </div>
                            <div id="flush-collapseTen" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTen" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Computer Fundamentals, OS & concept of Internet, Word, Excel, PowerPoint, Spoken
                                        English.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work in
                                        any automated office.</p>
                                    <div class="app">
                                        <a href="#">APPLY NOW</a>
                                    </div>
                                </div>
                            </div>
                </div>

                <div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingEleven">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapseEleven" aria-expanded="false"
                            aria-controls="flush-collapseEleven">
                            <h3>Cyber Security & Information</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <div class="d-flex new-style">
                        <h4>Eligibility:<span> Class X with basic Computer Knowledge</span></h4>
                        <h5>Duration:<span> 02 months</span></h5>
                    </div>
                    <div id="flush-collapseEleven" class="accordion-collapse collapse"
                        aria-labelledby="flush-headingEleven" data-bs-parent="#accordionFlushExample">
                        <div class="accordion-body">
                            <h5 class="course-h5">Course Outline: </h5>
                            <p>Internet working Concepts, Operating System in Depth l Information Security Concepts,
                                Overview of Cyber Forensic l Concept of Digital Signature, Collection & Analysis of
                                Digital Evidence, Network Forensics l Overview of Cyber Law, Introduction of Fire wall l
                                Installing & Configuration Fire Wall, System Audit Basics with information of Security
                                Audit Concepts, Social Site Security Measure.</p>

                        </div>
                        <div class="accordion-body">
                            <h5 class="course-h5">Work Area: </h5>
                            <p>Linux Basics, Online Cyber Forensics Tools, Image Acquisition Cyber Checks, Mobile
                                Forensics Tool Demo.</p>
                            <div class="app">
                                <a href="#">APPLY NOW</a>
                            </div>
                        </div>
                    </div>
                </div>--%>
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
        <div class="blue-heading">
            <div class="container">
                <div class="gredient"></div>
            </div>
        </div>
        <section class="third">
            <div class="container">
                <h2>Why Choose Our Computer Application and Programming Courses?</h2>
                <div class="row">
                    <div class="mb-3 text-center">
                        <p>
                            GTTI’s software development course prepares students for success. It teaches skills
                                    companies want.
                               
                        </p>
                    </div>
                </div>

                <div class="row gy-4">
                    <!-- Practical Training -->
                    <div class="col-lg-4 col-md-6">
                        <div
                            class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                            <img width="50" height="50"
                                src="https://img.icons8.com/fluency/96/laptop-coding.png"
                                alt="practical-training" />
                            <h5 class="mb-0">Practical Training</h5>
                            <p class="mb-0 fw-semibold text-muted">Code real apps in computer labs.</p>
                        </div>
                    </div>

                    <!-- Expert Teachers -->
                    <div class="col-lg-4 col-md-6">
                        <div
                            class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                            <img width="50" height="50" src="https://img.icons8.com/fluency/96/classroom.png"
                                alt="expert-teachers" />
                            <h5 class="mb-0">Expert Teachers</h5>
                            <p class="mb-0 fw-semibold text-muted">Learn from pros who know programming.</p>
                        </div>
                    </div>

                    <!-- Modern Skills -->
                    <div class="col-lg-4 col-md-6">
                        <div
                            class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                            <img width="50" height="50" src="https://img.icons8.com/fluency/96/source-code.png"
                                alt="modern-skills" />
                            <h5 class="mb-0">Modern Skills</h5>
                            <p class="mb-0 fw-semibold text-muted">Study Python, Java, and office tools.</p>
                        </div>
                    </div>

                    <!-- Job Focus -->
                    <div class="col-lg-4 col-md-6">
                        <div
                            class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                            <img width="50" height="50" src="https://img.icons8.com/fluency/96/job.png"
                                alt="job-focus" />
                            <h5 class="mb-0">Job Focus</h5>
                            <p class="mb-0 fw-semibold text-muted">Learn to build apps and manage systems.</p>
                        </div>
                    </div>

                    <!-- Trusted Certification -->
                    <div class="col-lg-4 col-md-6">
                        <div
                            class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                            <img width="50" height="50" src="https://img.icons8.com/fluency/96/diploma.png"
                                alt="trusted-diploma" />
                            <h5 class="mb-0">Trusted Certification</h5>
                            <p class="mb-0 fw-semibold text-muted">Get a certificate that companies value.</p>
                        </div>
                    </div>
                </div>
            </div>
        </section>


        <!-- ====== FOURTH PART END ======= -->

        <!-- ====== COURSE VIEW PART START ======= -->
        <div class="blue-heading">
            <div class="container">
                <div class="gredient"></div>
            </div>
        </div>

        <section class="third">
            <div class="container">
                <h2 class="text-center">Career Opportunities</h2>
                <p class="text-center mb-5">
                    Software development offers many jobs in India. Companies need coders. Here are some
                            entry-level roles.
                       
                </p>

                <div class="row g-y-4">
                    <!-- Auto Electrician -->
                    <div class="col-lg-3 col-md-3 col-12 mb-4">
                        <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                            <!-- Image with badge overlay -->
                            <div class="position-relative">
                                <img src="asset/images/junior-programmer.webp" class="w-100 object-fit-cover"
                                    style="height: 180px;" alt="Auto Electrician">
                                <span
                                    class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                    style="top: 80%;">Programmer
                                </span>
                            </div>

                            <!-- Card body -->
                            <div class="card-body d-flex flex-column p-4 justify-content-between">
                                <!-- Title -->
                                <h5 class="card-title mb-3 text-black">Junior Programmer</h5>

                                <!-- Updated Description -->
                                <p class="card-text text-secondary mb-4">
                                    You will code for apps. Write lines that make apps happen. Experience the
                                            excitement of building something new each day.

                                       
                                </p>

                                <!-- Apply Button -->
                                <button
                                    class="btn btn-gradient-custom text-white btn-lg w-100 rounded-pill fw-semibold py-2 border-0"
                                    data-bs-toggle="modal" data-bs-target="#exampleModal">
                                    Apply Now <i class="fas fa-arrow-right ms-2"></i>
                                </button>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-3 col-12 mb-4">
                        <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                            <!-- Image with badge overlay -->
                            <div class="position-relative">
                                <img src="asset/images/software-tester.webp" class="w-100 object-fit-cover"
                                    style="height: 180px;" alt="Spare Parts Manager">
                                <span
                                    class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                    style="top: 80%;">Tester
                                </span>
                            </div>

                            <!-- Card body -->
                            <div class="card-body d-flex flex-column p-4 justify-content-between">
                                <!-- Title -->
                                <h5 class="card-title  mb-3 text-black">Software Tester</h5>

                                <!-- Updated Description -->
                                <p class="card-text text-secondary mb-4">
                                    You will test applications to make sure there are no bugs. Identify bugs to
                                            make apps perfect. Be proud of providing smooth user experiences.

                                       
                                </p>





                                <!-- Apply Button -->
                                <button
                                    class="btn btn-gradient-custom text-white btn-lg w-100 rounded-pill fw-semibold py-2 border-0"
                                    data-bs-toggle="modal" data-bs-target="#exampleModal">
                                    Apply Now <i class="fas fa-arrow-right ms-2"></i>
                                </button>
                            </div>
                        </div>
                    </div>


                    <div class="col-lg-3 col-md-3 col-12 mb-4">
                        <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                            <!-- Image with badge overlay -->
                            <div class="position-relative">
                                <img src="asset/images/office-it-assistant.webp" class="w-100 object-fit-cover"
                                    style="height: 180px;" alt="Vehicle Inspector">
                                <span
                                    class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                    style="top: 80%;">IT
                                </span>
                            </div>

                            <!-- Card body -->
                            <div class="card-body d-flex flex-column p-4 justify-content-between">
                                <!-- Title -->
                                <h5 class="card-title mb-3 text-black">Office IT Assistant</h5>

                                <!-- Updated Description -->
                                <p class="card-text text-secondary mb-4">
                                    You will be an office IT assistant with responsibility for the office
                                            software. Keep systems up and running to assist your team. Love being the
                                            workplace tech hero.

                                       
                                </p>





                                <!-- Apply Button -->
                                <button
                                    class="btn btn-gradient-custom text-white btn-lg w-100 rounded-pill fw-semibold py-2 border-0"
                                    data-bs-toggle="modal" data-bs-target="#exampleModal">
                                    Apply Now <i class="fas fa-arrow-right ms-2"></i>
                                </button>
                            </div>

                        </div>
                    </div>

                    <div class="col-lg-3 col-md-3 col-12 mb-4">
                        <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                            <!-- Image with badge overlay -->
                            <div class="position-relative">
                                <img src="asset/images/web-developer.webp" class="w-100 object-fit-cover"
                                    style="height: 180px;" alt="Vehicle Inspector">
                                <span
                                    class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                    style="top: 80%;">Developer
                                </span>
                            </div>

                            <!-- Card body -->
                            <div class="card-body d-flex flex-column p-4 justify-content-between">
                                <!-- Title -->
                                <h5 class="card-title mb-3 text-black">Web Developer</h5>

                                <!-- Updated Description -->
                                <p class="card-text text-secondary mb-4">
                                    You will develop business websites. Create online places that impress
                                            clients. Enjoy creating ideas into colourful digital realities.

                                       
                                </p>

                                <!-- Apply Button -->
                                <button
                                    class="btn btn-gradient-custom text-white btn-lg w-100 rounded-pill fw-semibold py-2 border-0"
                                    data-bs-toggle="modal" data-bs-target="#exampleModal">
                                    Apply Now <i class="fas fa-arrow-right ms-2"></i>
                                </button>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-3 col-md-3 col-12 mb-4">
                        <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                            <!-- Image with badge overlay -->
                            <div class="position-relative">
                                <img src="asset/images/app-support-specialist.webp"
                                    class="w-100 object-fit-cover" style="height: 180px;"
                                    alt="Vehicle Inspector">
                                <span
                                    class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                    style="top: 80%;">App Support
                                </span>
                            </div>

                            <!-- Card body -->
                            <div class="card-body d-flex flex-column p-4 justify-content-between">
                                <!-- Title -->
                                <h5 class="card-title mb-3 text-black">App Support Specialist</h5>

                                <!-- Updated Description -->
                                <p class="card-text text-secondary mb-4">
                                    Assist users with app-related problems. Fix issues to make their day
                                            simpler. Experience the sense of appreciation from each user you help.
                                       
                                </p>

                                <!-- Apply Button -->
                                <button
                                    class="btn btn-gradient-custom text-white btn-lg w-100 rounded-pill fw-semibold py-2 border-0"
                                    data-bs-toggle="modal" data-bs-target="#exampleModal">
                                    Apply Now <i class="fas fa-arrow-right ms-2"></i>
                                </button>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-3 col-md-3 col-12 mb-4">
                        <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                            <!-- Image with badge overlay -->
                            <div class="position-relative">
                                <img src="asset/images/freelance-coder.webp" class="w-100 object-fit-cover"
                                    style="height: 180px;" alt="Vehicle Inspector">
                                <span
                                    class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                    style="top: 80%;">Coder
                                </span>
                            </div>

                            <!-- Card body -->
                            <div class="card-body d-flex flex-column p-4 justify-content-between">
                                <!-- Title -->
                                <h5 class="card-title mb-3 text-black">Freelance Coder</h5>

                                <!-- Updated Description -->
                                <p class="card-text text-secondary mb-4">
                                    Develop apps for clients. Build solutions that resemble their visions. Live
                                            on the autonomy of coding your own way.

                                       
                                </p>

                                <!-- Apply Button -->
                                <button
                                    class="btn btn-gradient-custom text-white btn-lg w-100 rounded-pill fw-semibold py-2 border-0"
                                    data-bs-toggle="modal" data-bs-target="#exampleModal">
                                    Apply Now <i class="fas fa-arrow-right ms-2"></i>
                                </button>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>




        <div class="blue-heading">
            <div class="container">
                <div class="gredient"></div>
            </div>
        </div>

        <section class="third">
            <div class="container">


                <div class="row d-flex align-items-center justify-content-center">
                    <div class="col-lg-6">
                        <h2 style="text-align: left;">Why Choose GTTI?</h2>
                        <p>
                            We&apos;re excited to share why GTTI is the best software development college. For 105+
                                    years, The George Telegraph Training Institute has changed lives. We&apos;ve seen
                                    students become skilled programmers. Our labs have the latest computers for
                                    practice. Our teachers share real-world coding tips. Our courses teach modern
                                    programming skills. At GTTI, we offer placement assistance to our successful
                                    students in top firms like Cognizant and IBM. Our low fees and easy payment plans
                                    excite students. Join GTTI, and our software development training promises a path to
                                    a great career.


                               
                        </p>
                    </div>
                    <div class="col-lg-6">
                        <div class="img-box">
                            <img src="asset/images/wgtti.webp" alt="GTTI Automobile Engineering"
                                class="img-fluid rounded-3 shadow-sm">
                        </div>

                    </div>
                </div>
            </div>
        </section>






        <div class="blue-heading">
            <div class="container">
                <div class="gredient"></div>
            </div>
        </div>


        <section class="course py-2 third faq">
            <div class="container">
                <h2>FAQ</h2>

                <div class="accordion accordion-flush" id="accordionFlushExample1">

                    <!-- Q1 -->
                    <div class="course-details">
                        <h2 class="accordion-header" id="flush-heading1">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapse1" aria-expanded="false"
                                aria-controls="flush-collapse1">
                                <h3>Q1. Do I need coding experience to join?</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div id="flush-collapse1" class="accordion-collapse collapse"
                            aria-labelledby="flush-heading1" data-bs-parent="#accordionFlushExample1">
                            <div class="accordion-body">
                                <p>No. The course teaches coding from scratch.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Q2 -->
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-heading2">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapse2" aria-expanded="false"
                                aria-controls="flush-collapse2">
                                <h3>Q2. Can I work in small companies?</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div id="flush-collapse2" class="accordion-collapse collapse"
                            aria-labelledby="flush-heading2" data-bs-parent="#accordionFlushExample1">
                            <div class="accordion-body">
                                <p>Yes. Small firms need coders for apps and websites.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Q3 -->
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-heading3">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapse3" aria-expanded="false"
                                aria-controls="flush-collapse3">
                                <h3>Q3. Are jobs available in small cities?</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div id="flush-collapse3" class="accordion-collapse collapse"
                            aria-labelledby="flush-heading3" data-bs-parent="#accordionFlushExample1">
                            <div class="accordion-body">
                                <p>Yes. Small cities have offices that need software support.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Q4 -->
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-heading4">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapse4" aria-expanded="false"
                                aria-controls="flush-collapse4">
                                <h3>Q4. Will I learn to make apps?</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div id="flush-collapse4" class="accordion-collapse collapse"
                            aria-labelledby="flush-heading4" data-bs-parent="#accordionFlushExample1">
                            <div class="accordion-body">
                                <p>Yes. The course covers app creation with Python and Java.</p>
                            </div>
                        </div>
                    </div>

                </div>
            </div>
        </section>
        <!-- ====== FOURTH PART END ======= -->


        <!-- ====== COPYRIGHT START ======= -->

        <section class="copy">
            <div class="container">
                <div class="col-lg-12">
                    <a href="#" class="copy-a">Copyright &copy; 2024 www.georgetelegraph.com</a>
                    <a href="https://www.georgetelegraph.com/privacy-policy.aspx" class="copy-a">Privacy
                                Policy</a>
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
                                <a href="#" class="copy-now" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">Apply Now</a>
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
            document.addEventListener('DOMContentLoaded', function () {
                // Auto open modal after 2 sec
                setTimeout(function () {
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
                    alert("Please enter your name properly.");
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
    </div>
    <script type="text/javascript">
        adroll_adv_id = "J4PK2RXGEBFPLBWXFPNZNX";
        adroll_pix_id = "ODEY7CKFEFGNDJOIAW43IE";
        adroll_version = "2.0";

        (function (w, d, e, o, a) {
            w.__adroll_loaded = true;
            w.adroll = w.adroll || [];
            w.adroll.f = ['setProperties', 'identify', 'track'];
            var roundtripUrl = "https://s.adroll.com/j/" + adroll_adv_id
                + "/roundtrip.js";
            for (a = 0; a < w.adroll.f.length; a++) {
                w.adroll[w.adroll.f[a]] = w.adroll[w.adroll.f[a]] || (function (n) {
                    return function () {
                        w.adroll.push([n, arguments])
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
