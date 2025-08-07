<%@ Page Language="C#" AutoEventWireup="true" CodeFile="mobile-repairing-training-course-lp.aspx.cs"
    Inherits="GTLP_aspx_mobile_repairing_training_course_lp" %>
    <%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
        <!DOCTYPE html>

        <html xmlns="http://www.w3.org/1999/xhtml">

        <head runat="server">
            <meta charset="UTF-8">
            <meta http-equiv="X-UA-Compatible" content="IE=edge">
            <meta name="viewport" content="width=device-width, initial-scale=1.0">
            <title>Learn Mobile Repairing Training Course in Kolkata</title>
            <meta name="description"
                content="Master mobile repairing with our comprehensive training course in Kolkata. Learn from industry experts, gain hands-on experience, and start your career. Enroll today!">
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
                                                        <asp:ListItem>Mobile &amp; Telephone Repairing Technician</asp:ListItem>
                                                        <asp:ListItem>Mobile &amp; Telephone Repairing Mechanic</asp:ListItem>
                                                        <asp:ListItem>Smartphone Repairing Technician (Jr)</asp:ListItem>
                                                        <asp:ListItem>Smartphone Repairing Technician (Sr)</asp:ListItem>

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
                                                                            <asp:ListItem>Mobile &amp; Telephone Repairing Technician</asp:ListItem>
                                                                            <asp:ListItem>Mobile &amp; Telephone Repairing Mechanic</asp:ListItem>
                                                                            <asp:ListItem>Smartphone Repairing Technician (Jr)</asp:ListItem>
                                                                            <asp:ListItem>Smartphone Repairing Technician (Sr)</asp:ListItem>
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
                    <h2>Mobile Repairing Department</h2>

                    <div class="row">
                        <div class="col-lg-6">
                            <div class="automobile">
                                <span><img src="asset/images/Mobile-Repairing-Department.jpg" alt="automobile"></span>
                            </div>
                        </div>
                        <div class="col-lg-6">
                            <p>
                                Mobile phones link humans all over the world. All of them use these for calls, chats,
                                and jobs. But phones get damaged or slow down. Talented technicians repair them. A
                                mobile repairing course gives hope for a regular job. It shows how to fix phones and
                                earn well. This is a booming field. Be proud of keeping people connected. Every phone
                                you fix restores someone’s lifeline. Your skills bring smiles to worried faces. Embrace
                                this journey with passion and purpose. Shape a future where you power connections. Begin
                                today and build a bright future.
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
                                    <h3>Mobile & Telephone Repairing Technician</h3>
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
                                    <p>Module I : Basic Electronics-OHMS law, types of resistors, AC, Diode, Transistor,
                                        JFET and MOSFET, Oscillator, Amplifier, Digital Electronics and Microprocessor,
                                        Use of solder rework -station, Use of Multi-meter, ESD in Mobile repairing,
                                        Telephone EPBT, Overview of cordless phone, Telephone circuit, PCB tracing fault
                                        detection and many more. Module II : Computer software overview, Smart Phone GSM
                                        mobile network, CDMA Mobile phone, GPRS, GPS, WAP, Blue tooth, Compressing video
                                        file, Broad Band, base Band, Dual Band etc, Camera Mobile phone, sections of
                                        mobile handsets, Advance technology 3G, Advance OS like Android, Windows phone,
                                        Wi-Fi connectivity, Multimedia Phones, Troubleshooting etc.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work as
                                        in-house service engineers, customer support engineers, or sales/marketing
                                        executives of Smart Phones/ Android Phones. They can also start their own
                                        business in sales and service of land and Mobile phones.</p>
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
                                    <h3>Mobile & Telephone Repairing Mechanic</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span>Class IX</span></h4>
                                <h5>Duration:<span> 06 months</span></h5>
                            </div>
                            <div id="flush-collapseTwo" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Basic Electronics-OHMS law, simple calculation - V, I & R, types of resistors,
                                        AC, Diode, Transistor, Oscillator, Amplifier, Digital Electronics and
                                        Microprocessor, Multi-meter, Mobile Phone, GSM-mobile Network, CDMA Mobile
                                        Phone, GPRS, GPS, WAP, Bluetooth, INFRARED, SMS, MMS, MMM, Bandwidth Broadband,
                                        Base Band, Dual Band, Camera Mobile Phone, etc, including sections of mobile
                                        handsets, modulations, multiple division techniques, types of battery, speaker,
                                        buzzer, microphone, Smart phones, Windows phone, Wi-Fi connectivity, Multimedia
                                        Phones, Troubleshooting etc.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work as
                                        in-house service engineers, customer support engineers, or sales/marketing
                                        executives of Smart Phones/ Android Phones. They can also start their own
                                        business in sales and service of land and Mobile phones.</p>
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
                                    <h3>Smartphones Repairing Technician (Jr)</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span>Class VIII</span></h4>
                                <h5>Duration:<span> 03 months</span></h5>
                            </div>
                            <div id="flush-collapseThree" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Basic Electronics and electrical Engineering, Use of solder rework –station, Use
                                        of Multi-meter, SMD tester, battery booster etc., ESD in Mobile Repairing, IC
                                        Balls making & Jumper setting, Card -Level- Assembling / De-assembling of
                                        various Handset and replacement of components, changing of LCD, Touch screen,
                                        PDA along with usage of LCD PDA Separator. Chip level trouble shooting on DCT-4,
                                        WD 2, BB5 (Nokia) with MS Lumia series, Chip level trouble shooting on Android
                                        (China Brand) Mobile software with UFST.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work as
                                        in-house service engineers, customer support engineers with an option to start
                                        their own business of service center.</p>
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
                                    <h3>Smartphones Repairing Technician (Sr)</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span>Class VIII</span></h4>
                                <h5>Duration:<span> 03 months</span></h5>
                            </div>
                            <div id="flush-collapsefour" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Microprocessor and microcontroller, Smart tweezers, Digital Multi-meter,
                                        ultrasonic cleaner, function generator, CRO, Concepts of FDMA, TDMA, WCDMA,
                                        Various CPUs, TAB with technical features of various TABs,
                                        Assembling/De-assembling of various TAB, Torch screen. PDA, Latest Android
                                        handset by using LCD-PDA separator Device. Chip level trouble shooting on latest
                                        Lumia handsets, TABs, Installation and downloading of up graded flash file
                                        through Internet application UFST, Volcano etc, various secret codes for Nokia,
                                        Samsung, LG, Sony & Motorola handsets, loader installation for Samsung (ODIN),
                                        Nokia (PHONIX) and flashing process with those loaders./p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>After successful completion of this course the students will be able to work as
                                        in-house service engineers, customer support engineers or as sales or marketing
                                        executives of Tablet, Android Phone or any Smartphone with an option to start
                                        their own business of service center.</p>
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
                                <img src="asset/images/Screenshot-4.png" alt="company logos">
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
                    <h2>Why Choose Our Mobile Repairing Courses?</h2>
                    <div class="row">
                        <div class="mb-3 text-center">
                            <p>
                                GTTI’s mobile repairing course in Kolkata prepares students for real work. It teaches
                                skills companies need.
                            </p>
                        </div>
                    </div>

                    <div class="row gy-4">
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/smartphone.png"
                                    alt="hands-on-practice" />
                                <h5 class="mb-0">Hands-On Practice</h5>
                                <p class="mb-0 fw-semibold text-muted">Work on real phones in labs.</p>
                            </div>
                        </div>

                        <!-- Expert Teachers -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/training.png"
                                    alt="expert-teachers" />
                                <h5 class="mb-0">Expert Teachers</h5>
                                <p class="mb-0 fw-semibold text-muted">Learn from pros who know phone repairs.</p>
                            </div>
                        </div>

                        <!-- Modern Skills -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/smartphone-ram.png"
                                    alt="modern-skills" />
                                <h5 class="mb-0">Modern Skills</h5>
                                <p class="mb-0 fw-semibold text-muted">Study smartphone hardware and software.</p>
                            </div>
                        </div>

                        <!-- Job Focus -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/technical-support.png"
                                    alt="job-focus" />
                                <h5 class="mb-0">Job Focus</h5>
                                <p class="mb-0 fw-semibold text-muted">Learn to fix faults and handle customers.</p>
                            </div>
                        </div>

                        <!-- Trusted Certification -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/certificate.png"
                                    alt="trusted-certification" />
                                <h5 class="mb-0">Trusted Certification</h5>
                                <p class="mb-0 fw-semibold text-muted">Get a certificate that companies respect.</p>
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
                        Mobile repairing offers many jobs in India. Phone users are everywhere. Here are some roles you
                        can take.
                    </p>

                    <div class="row g-y-4">
                        <!-- Auto Electrician -->
                        <div class="col-lg-3 col-md-3 col-12 mb-4">
                            <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                                <!-- Image with badge overlay -->
                                <div class="position-relative">
                                    <img src="asset/images/mobile-repair-technician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Auto Electrician">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Mobile Repair
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Mobile Repair Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Fix phones at stores. Refurbish devices so customers never lose contact. Feel
                                        the joy of sharing smiles with every fixed phone.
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
                                    <img src="asset/images/service-centre-technician.webp"
                                        class="w-100 object-fit-cover" style="height: 180px;" alt="Spare Parts Manager">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Service Centre
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Service Centre Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Work with top companies. Fix smartphones with attention to detail. Pride
                                        yourself on delivering punctual, top-quality service for well-known brands.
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
                                    <img src="asset/images/software-specialist.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Specialist
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Software Specialist</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Fix software problems in phones. Unravel knots to ensure the smooth
                                        functionality of phones. Enjoy the delight of resolving digital woes quickly.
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
                                    <img src="asset/images/mobile-shop-owner.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Shop Owner
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Shop Owner</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Open your repair shop. Create a business that benefits your neighbourhood.
                                        Experience the excitement of being your boss and serving others.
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
                                    <img src="asset/images/hardware-specialist.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Hardware Specialist
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Hardware Specialist</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Repair phone circuits and components. Become an expert in tiny parts to bring
                                        devices back to life. Enjoy the thrill of overcoming difficult hardware problems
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
                                    <img src="asset/images/customer-support-technician.webp"
                                        class="w-100 object-fit-cover" style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Customer Support
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Customer Support Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Help phone customers in stores. Brighten their day with helpful service.
                                        Treasure the smiles of thankful customers you assist.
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
                                    <img src="asset/images/spare-parts-dealer.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Dealer
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Spare Parts Dealer</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Retail phone spares to shop owners. Provide good parts to keep repairs flowing.
                                        Get satisfaction by powering repair businesses' success.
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
                                Now, let us tell you why GTTI is the best nearby mobile repair institute. For the last
                                105 years, The George Telegraph Training Institute has transformed lives. We've
                                witnessed students turn into professional technicians. Our practice labs contain the
                                latest phones and equipment. Our instructors share practical advice from decades of
                                experience. We’re proud that our mobile repair course imparts contemporary skills. GTTI
                                places students for jobs at top brands like Samsung and Apple. Most students feel
                                excited about our low George Telegraph mobile repairing course fees and easy payment
                                plans. Join GTTI, and we promise a path to a great career.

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

                    <div class="accordion accordion-flush" id="accordionFlushExample">

                        <!-- Q1 -->
                        <div class="course-details">
                            <h2 class="accordion-header" id="flush-heading1">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse1" aria-expanded="false"
                                    aria-controls="flush-collapse1">
                                    <h3>Q1. Do I need a smartphone to register?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse1" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading1" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>No. GTTI has phones to practice with.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q2 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading2">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse2" aria-expanded="false"
                                    aria-controls="flush-collapse2">
                                    <h3>Q2. Can I work in the showrooms of phone companies?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse2" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading2" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>Yes. Showrooms hire repair technicians.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q3 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading3">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse3" aria-expanded="false"
                                    aria-controls="flush-collapse3">
                                    <h3>Q3. Do rural areas have job opportunities?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse3" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading3" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>Yes. Rural shops need phone repair experts.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q4 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading4">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse4" aria-expanded="false"
                                    aria-controls="flush-collapse4">
                                    <h3>Q4. Will I learn to fix new phones?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse4" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading4" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>Yes. The course covers the latest smartphones.</p>
                                </div>
                            </div>
                        </div>

                    </div>
                </div>
            </section>


            <!-- ====== FOURTH PART END ======= -->
            <!-- <section class="sec-part">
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
    </section> -->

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