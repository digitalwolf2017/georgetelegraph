<%@ Page Language="C#" AutoEventWireup="true" CodeFile="electrical-technician-training-course-lp.aspx.cs"
    Inherits="GTLP_aspx_electrical_technician_training_course_lp" %>
    <%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
        <!DOCTYPE html>

        <html xmlns="http://www.w3.org/1999/xhtml">

        <head runat="server">
            <meta charset="UTF-8">
            <meta http-equiv="X-UA-Compatible" content="IE=edge">
            <meta name="viewport" content="width=device-width, initial-scale=1.0">
            <title>Learn Electrical Technician Training Course From GTTI</title>
            <meta name="description"
                content="Become a certified electrical technician with our hands-on training course. Learn from experts, gain practical skills, and jumpstart your career. Enroll today!">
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


                                        <%--<input type="text" name="name" placeholder="Enter Name" required="required"
                                            value="">--%><br>



                                            <asp:TextBox ID="txtName1" runat="server" placeholder="Full Name"
                                                CssClass="form-control"></asp:TextBox>
                                            <asp:TextBox ID="txtPhone1" runat="server"
                                                onkeypress="return isNumberKeyForPhone(event)" placeholder="Phone."
                                                CssClass="form-control" OnTextChanged="txtName1_TextChanged">
                                            </asp:TextBox>
                                            <ajax:FilteredTextBoxExtender ID="FilteredTextBoxExtender2" runat="server"
                                                Enabled="True" TargetControlID="txtPhone1" FilterMode="ValidChars"
                                                FilterType="Custom" ValidChars="1,2,3,4,5,6,7,8,9,0,.">
                                            </ajax:FilteredTextBoxExtender>
                                            <%--<asp:RegularExpressionValidator ID="RegularExpressionValidator4"
                                                runat="server" ControlToValidate="txtPhone1"
                                                ErrorMessage="RegularExpressionValidator"
                                                ValidationExpression="[0-9]{10}"></asp:RegularExpressionValidator>--%>
                                                <%--<input name="phone" value="" placeholder="Enter Phone No"
                                                    type="text" required>--%>



                                                    <asp:DropDownList ID="ddllocation1" runat="server"
                                                        CssClass="form-control d-none"
                                                        OnSelectedIndexChanged="ddllocation1_SelectedIndexChanged"
                                                        AutoPostBack="true">
                                                        <asp:ListItem value="">Select Your Prefered Branch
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
                                                    <asp:TextBox ID="txtlocation" runat="server"
                                                        placeholder="Location Name" CssClass="form-control">
                                                    </asp:TextBox>

                                                    <asp:DropDownList ID="ddlCourse1" runat="server"
                                                        CssClass="form-control">
                                                        <asp:ListItem Value="">Select Your Course</asp:ListItem>
                                                        <asp:ListItem>Electrical Technician</asp:ListItem>
                                                        <%--<asp:ListItem>Armature Winder</asp:ListItem>
                                                            <asp:ListItem>Solar Power Technology</asp:ListItem> --%>
                                                    </asp:DropDownList>



                                                    <asp:Label ID="lblMsg1" runat="server"></asp:Label>
                                                    <asp:Button ID="Button1" runat="server" CssClass="brochure"
                                                        Text="Submit" OnClick="btnSave1_Click"
                                                        OnClientClick="javascript:return CheckForm1();" />

                                    </div>

                                    <div class="modal fade" id="exampleModal" tabindex="-1"
                                        aria-labelledby="exampleModalLabel" aria-hidden="true">
                                        <div class="modal-dialog modal-dialog-centered modal-lg">
                                            <div class="modal-content shadow-lg" style="max-width: 1400px;">
                                                <div class="modal-body p-0 bg-white position-relative">

                                                    <!-- Close Button -->
                                                    <button type="button"
                                                        class="btn-close btn-close-white position-absolute top-0 end-0 m-3"
                                                        data-bs-dismiss="modal" aria-label="Close"></button>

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
                                                                style="background:linear-gradient(180deg, #1b1464, rgb(19, 42, 168)); color: white; box-shadow: 0 4px 10px rgba(0,0,0,0.3);">
                                                                <h2 class="mt-3 mb-0 fs-2 fw-bold"
                                                                    style="font-family:'Tinos', serif;">Admission Form
                                                                </h2>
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
                                                                        <asp:TextBox ID="txtName2" runat="server"
                                                                            placeholder="Full Name"
                                                                            CssClass="form-control border rounded-3 shadow-sm py-2" />
                                                                    </div>

                                                                    <!-- Phone -->
                                                                    <div class="col-12">
                                                                        <asp:TextBox ID="txtPhone2" runat="server"
                                                                            onkeypress="return isNumberKeyForPhone(event)"
                                                                            placeholder="Phone"
                                                                            CssClass="form-control border rounded-3 shadow-sm py-2" />
                                                                        <asp:RegularExpressionValidator
                                                                            ID="RegularExpressionValidator4"
                                                                            runat="server" ControlToValidate="txtPhone2"
                                                                            ErrorMessage="Please enter valid 10 digit phone."
                                                                            ValidationExpression="[0-9]{10}"
                                                                            ForeColor="Red" Display="Dynamic" />
                                                                    </div>

                                                                    <!-- Course Dropdown -->
                                                                    <div class="col-12">
                                                                        <asp:DropDownList ID="ddlCourse2" runat="server"
                                                                            CssClass="form-select rounded-3 shadow-sm py-2">
                                                                            <asp:ListItem value="">Course Interested
                                                                            </asp:ListItem>
                                                                            <asp:ListItem>Electrical Technician
                                                                            </asp:ListItem>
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
                                                                            OnClick="Button2_Click"
                                                                            OnClientClick="javascript:return CheckForm1();" />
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
                    <h2>Electrical Department</h2>

                    <div class="row">
                        <div class="col-lg-6">
                            <div class="automobile">
                                <span><img src="asset/images/Electrical-Department.jpg" alt="automobile"></span>
                            </div>
                        </div>
                        <div class="col-lg-6">
                            <p>
                                Electricity lights up homes, offices, and factories in India. Lights, fans, and
                                machinery require proficient hands to repair them. Electrical technicians make it
                                possible. This electrician course trains in repairing wiring and systems. It promises a
                                constant job. It provides an opportunity to excel in an expanding industry. Be proud to
                                light up the houses and the equipment. </p>
                            <p>Begin today and secure a stable future. Every wire you fix brightens someone’s life. Your
                                skills power dreams and keep India shining. Embrace this journey with passion and pride.
                            </p>
                            <!-- <div class="butt"> -->
                            <button type="button" class="btn btn-primary" data-bs-toggle="modal"
                                data-bs-target="#exampleModal">Enroll Now</button>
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
                                    <h3>Electrical Technician</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span>Appeared Class X Board Exam</span></h4>
                                <h5>Duration:<span> 12 months</span></h5>
                            </div>
                            <div id="flush-collapseOne" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Electrical Theory and Practical, Outline of submersible pump, electronics theory
                                        and practical, engineering drawing, Science & Calculation, Overview on Armature
                                        Winder Theory & Practical.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course students would be able to work as
                                        electrical technicians and service technicians.</p>
                                    <div class="app">
                                        <a href="#">APPLY NOW</a>
                                    </div>
                                </div>
                            </div>
                        </div>



                        <%-- <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-headingTwo">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapseTwo" aria-expanded="false"
                                    aria-controls="flush-collapseTwo">
                                    <h3>Armature Winder</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                                <h5>Duration:<span> 06 months</span></h5>
                            </div>
                            <div id="flush-collapseTwo" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Trade theory covering common tools, wires insulating materials, & varnishes,
                                        insulation papers, winding drawing, recording etc., Trade practical covering
                                        single-phase Fans, Single-phase Motor, 3 phase Motor, Single Phase Transformer,
                                        Wooden Forma & Coil width, Armature, Rewinding, Fitting, & Testing.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course students would be able to work as
                                        service technicians or they can set up their own business.</p>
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
                                <h3>Solar Power Technology</h3>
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
                                <p>Basic Electrical Theory
                                    Electrical Equipment : AC/DC Motor and Generator, Transformer, Different types of
                                    Starters, Equipment Protection, Relays, Cables Etc.
                                    Basic Electronics, Diode, Transistor, FET, MOSFET, IGBT, SCR, GATE, SMPS, Inverter
                                    wave form, Deep cycle Rechargeable Batteries, Solar PV panel Etc</p>
                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>Solar panel installation & maintenance , Electronics department, System integration
                                    and inverter installation & Maintenance. etc.</p>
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
                                <img src="asset/images/Screenshot-3.png" alt="company logos">
                            </div>
                        </div>
                    </div>
                </div>
            </section>

            <!-- ====== RECRUITER END ======= -->


            <!-- ====== FOURTH PART START ======= -->
            <div class="blue-heading">
                <div class="container">
                    <div class="gredient"></div>
                </div>
            </div>

            <section class="third">
                <div class="container">
                    <h2>Why Choose Our Diploma in Electrical Technician Training?</h2>
                    <div class="row">
                        <div class="mb-3 text-center">
                            <p>
                                GTTI’s course prepares students for success. As one of the best electrician courses, we
                                teach skills companies need.
                            </p>
                        </div>
                    </div>

                    <div class="row gy-4">
                        <!-- Practical Training -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/electrical.png"
                                    alt="practical-training" />
                                <h5 class="mb-0">Practical Training</h5>
                                <p class="mb-0 fw-semibold text-muted">Work on real wiring and motors in labs.</p>
                            </div>
                        </div>

                        <!-- Expert Teachers -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/teacher.png"
                                    alt="expert-teachers" />
                                <h5 class="mb-0">Expert Teachers</h5>
                                <p class="mb-0 fw-semibold text-muted">Learn from pros who know electrical systems.</p>
                            </div>
                        </div>

                        <!-- Modern Skills -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50"
                                    src="https://img.icons8.com/color/96/electrical-threshold.png"
                                    alt="modern-skills" />
                                <h5 class="mb-0">Modern Skills</h5>
                                <p class="mb-0 fw-semibold text-muted">Study how to work safely with electricity.</p>
                            </div>
                        </div>

                        <!-- Job Focus -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/maintenance.png"
                                    alt="job-focus" />
                                <h5 class="mb-0">Job Focus</h5>
                                <p class="mb-0 fw-semibold text-muted">Learn to fix faults and install systems.</p>
                            </div>
                        </div>

                        <!-- Trusted Diploma -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/certificate.png"
                                    alt="trusted-diploma" />
                                <h5 class="mb-0">Trusted Diploma</h5>
                                <p class="mb-0 fw-semibold text-muted">Get a certificate that companies respect.</p>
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
                    <h2 class="text-center">Career Opportunities</h2>
                    <p class="text-center mb-5">
                        Electrical technicians are in high demand in India. Every building needs them. Here are some
                        roles you can take after a successful electrical training course.
                    </p>

                    <div class="row g-y-4">
                        <!-- Auto Electrician -->
                        <div class="col-lg-3 col-md-3 col-12 mb-4">
                            <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                                <!-- Image with badge overlay -->
                                <div class="position-relative">
                                    <img src="asset/images/electrical-technician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Auto Electrician">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Technician
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Electrical Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Repair domestic wiring and lamps. Restore light to homes with expert repairs.
                                        Enjoy the appreciation of grateful families you assist.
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
                                    <img src="asset/images/maintenance-engineer.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Spare Parts Manager">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Engineer
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Maintenance Engineer</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Repair factory equipment. Keep factory lines running smoothly. Take pride in
                                        assisting workers who depend on your skills.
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
                                    <img src="asset/images/panel-technician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Panel Technician
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Panel Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Repair control panels of power systems. Provide power flows reliably with
                                        precision. Experience the excitement of learning complicated systems.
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
                                    <img src="asset/images/appliance-repair-technician.webp"
                                        class="w-100 object-fit-cover" style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Repair Technician
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Appliance Repair Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Fix fans and heaters. Restore comfort to homes with each repair. Enjoy the
                                        satisfaction of fixing daily issues for individuals.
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
                                    <img src="asset/images/site-electrician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Electrician
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Site Electrician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Fit wiring in new buildings. Lay the foundation for safe, powered spaces. Feel
                                        excited about building the future one wire at a time.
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
                                    <img src="asset/images/plant-technician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Power Plant
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Power Plant Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Keep electrical systems running in plants. Safeguard energy supply for
                                        communities. Embrace the responsibility of powering lives.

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
                                    <img src="asset/images/shop-owner.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Owner
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Shop Owner</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Establish your electrical repair shop. Serve your neighbourhood with trusted
                                        service. Thrive on the freedom of growing your own business.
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
                                Let’s share why GTTI is the best choice as an electrical training institute. For 105
                                years, The George Telegraph Training Institute has changed lives. We've witnessed
                                students become competent technicians. Our electrical engineering labs have actual
                                electrical installations for practice. Our instructors pass on practical knowledge
                                gained from years of work. We’re proud that our course imparts contemporary electrical
                                skills. GTTI connects students for employment at leading companies like L&T and Siemens.
                                Our USP is our affordable fees and convenient payment plans. Join GTTI, and we assure
                                you of a future career.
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

                    <div class="accordion accordion-flush" id="Div1">

                        <!-- Q1 -->
                        <div class="course-details">
                            <h2 class="accordion-header" id="flush-heading1">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse1" aria-expanded="false"
                                    aria-controls="flush-collapse1">
                                    <h3>Q1. Do I need to know math to join the course? </h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse1" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading1" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>No. The course teaches everything from the basics. No math skills are needed.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q2 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading2">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse2" aria-expanded="false"
                                    aria-controls="flush-collapse2">
                                    <h3>Q2. Can I work in malls or offices after training?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse2" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading2" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>Yes. Malls and offices need technicians to fix electrical systems.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q3 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading3">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse3" aria-expanded="false"
                                    aria-controls="flush-collapse3">
                                    <h3>Q3. Will I learn to use electrical tools?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse3" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading3" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>Yes. The course includes training on tools like multimeters and soldering kits.
                                    </p>
                                </div>
                            </div>
                        </div>

                        <!-- Q4 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading4">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse4" aria-expanded="false"
                                    aria-controls="flush-collapse4">
                                    <h3>Q4. Can women become electrical technicians?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse4" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading4" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>Yes. Several women train and work successfully in this profession.</p>
                                </div>
                            </div>
                        </div>

                    </div>
                </div>
            </section>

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

           

            <!-- ====== COPYRIGHT START ======= -->

            <section class="copy">
                <div class="container">
                    <div class="col-lg-12">
                        <a href="#" class="copy-a">Copyright &copy;
                            <script>document.write(new Date().getFullYear())</script> www.georgetelegraph.com
                        </a>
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