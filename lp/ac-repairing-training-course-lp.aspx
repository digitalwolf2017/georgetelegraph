<%@ Page Language="C#" AutoEventWireup="true" CodeFile="ac-repairing-training-course-lp.aspx.cs"
    Inherits="GTLP_aspx_ac_repairing_training_course_lp" %>
    <%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
        <!DOCTYPE html>

        <html xmlns="http://www.w3.org/1999/xhtml">

        <head runat="server">
            <meta charset="UTF-8">
            <meta http-equiv="X-UA-Compatible" content="IE=edge">
            <meta name="viewport" content="width=device-width, initial-scale=1.0">
            <title>Learn AC Repairing Training Course From GTTI</title>
            <meta name="description"
                content="Join our expert-led AC and refrigerator repair training course. Gain hands-on skills and knowledge to become a certified technician. Enroll now for a successful career in appliance repair.">
            <%--<link rel="stylesheet" href="asset/images/GTTI Since 1920 New Logo.png" rel="icon">--%>
                <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.2.2/dist/css/bootstrap.min.css" rel="stylesheet">
                <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.2.0/css/all.min.css"
                    integrity="sha512-xh6O/CkQoPOWDdYTDqeRdPCVd1SpvCA9XXcUnZS2FmJNp1coAFzvtCN9BmamE+4aHK8yyUHUSCcJHgXloTyT2A=="
                    crossorigin="anonymous" referrerpolicy="no-referrer" />
                <script src="../../cloud/js/jquery-1.11.3.min.js"></script>
                <script src='https://www.google.com/recaptcha/api.js' async defer></script>

                <script type="text/javascript">
                    (function (c, l, a, r, i, t, y) {
                        c[a] = c[a] || function () { (c[a].q = c[a].q || []).push(arguments) };
                        t = l.createElement(r); t.async = 1; t.src = "https://www.clarity.ms/tag/" + i;
                        y = l.getElementsByTagName(r)[0]; y.parentNode.insertBefore(t, y);
                    })(window, document, "clarity", "script", "gjb0uv7dno");
                </script>
                <link href="css/font-awesome.css" rel="stylesheet" media="all">

                <!--======= Helping Plug-in StyleSheets =========-->
                <link href="css/bootstrap.css" rel="stylesheet" media="all">
                <link href="css/animate.min.css" rel="stylesheet">

                <!--======= Immortal Header StyleSheets =========-->
                <link href="../../css/top_bar_header_mega_min.css" rel="stylesheet" media="all">
                <link href="../../css/custom.css" rel="stylesheet" media="all">
                <link rel="stylesheet" type="text/css" href="../../css/slick.css" />
                <link rel="stylesheet" type="text/css" href="../../css/slick-theme.css" />
                <script src="../../cloud/js/bootstrap-filestyle.js"></script>
                <script>
                    $(document).ready(function (e) {
                        $(":file").filestyle({ buttonName: "btn-primary" });
                    });
                </script>
                <script src="../../cloud/js/ga.js" type="text/javascript"></script>



                <link rel="stylesheet" href="asset/css/owl.carousel.min.css">
                <link rel="stylesheet" href="asset/css/owl.theme.default.min.css">
                <link rel="stylesheet" href="asset/css/owl.theme.green.min.css">
                <link rel="stylesheet" href="asset/css/style.css">
                <link rel="stylesheet" href="asset/css/responsive.css">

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




                                                    <asp:TextBox ID="txtlocation" runat="server"
                                                        placeholder="Location Name" CssClass="form-control">
                                                    </asp:TextBox>

                                                    <asp:DropDownList ID="ddlCourse1" runat="server"
                                                        CssClass="form-control">
                                                        <asp:ListItem Value="">Select Your Course</asp:ListItem>
                                                        <asp:ListItem>Air-Conditioning &amp; Refrigeration Engineering
                                                        </asp:ListItem>
                                                        <asp:ListItem>Air-Conditioning &amp; Refrigeration Technician
                                                        </asp:ListItem>
                                                        <%-- <asp:ListItem>Air-Conditioning &amp; Refrigeration Mechanic
                                                            </asp:ListItem>
                                                            <asp:ListItem>Godrej Advanced Certificate Course in
                                                                Refrigeration, Air conditioning &amp; Washing Machines
                                                            </asp:ListItem>
                                                            <asp:ListItem>Carrier Midea Air-Conditioners &amp;
                                                                Appliances</asp:ListItem>
                                                            <asp:ListItem>Daikin Air Conditioning Engineering
                                                            </asp:ListItem>
                                                            <asp:ListItem>Diesel, Electric Pump and Generator Mechanic
                                                            </asp:ListItem>--%>
                                                    </asp:DropDownList>

                                                    <%--<asp:DropDownList ID="ddllocation1" runat="server"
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
                                                        <asp:ListItem>DUM DUM</asp:ListItem>
                                                        <asp:ListItem>DUMDUM AIRPORT</asp:ListItem>
                                                        <asp:ListItem>DUNLOP</asp:ListItem>
                                                        <asp:ListItem>DURGAPUR</asp:ListItem>
                                                        <asp:ListItem>ENTALLY</asp:ListItem>
                                                        <asp:ListItem>FARAKKA</asp:ListItem>
                                                        <asp:ListItem>GALSI</asp:ListItem>

                                                        <asp:ListItem>GARIA</asp:ListItem>
                                                        <asp:ListItem>GOPALPUR</asp:ListItem>
                                                        <asp:ListItem>HALISAHAR</asp:ListItem>
                                                        <asp:ListItem>HARIPAL</asp:ListItem>
                                                        <asp:ListItem>HARISHCHANDRAPUR</asp:ListItem>
                                                        <asp:ListItem>HIGLOK</asp:ListItem>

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
                                                        </asp:DropDownList>--%>
                                                        <%--<asp:TextBox ID="txtlocation" runat="server"
                                                            placeholder="Location Name" CssClass="form-control">
                                                            </asp:TextBox>--%>

                                                            <%--<asp:DropDownList ID="ddlCourse1" runat="server"
                                                                CssClass="form-control">
                                                                <asp:ListItem Value="">Select Your Course</asp:ListItem>
                                                                <asp:ListItem>Automobile Engineering</asp:ListItem>
                                                                <asp:ListItem>Motor Vehicle Technician</asp:ListItem>
                                                                <asp:ListItem>TVS Automobile Technician</asp:ListItem>
                                                                <asp:ListItem>Automobile Mechanic</asp:ListItem>
                                                                <asp:ListItem>Marketing">Automobile Sales &amp;
                                                                    Marketing</asp:ListItem>
                                                                <asp:ListItem>Bosch Automobile Electronics &amp;
                                                                    Electrical Technician</asp:ListItem>
                                                                <asp:ListItem>Automobile Service Technician (2 &amp; 3
                                                                    wheeler)</asp:ListItem>

                                                                </asp:DropDownList>--%>

                                                                <asp:Label ID="lblMsg1" runat="server"></asp:Label>
                                                                <asp:Button ID="Button1" runat="server"
                                                                    CssClass="brochure" Text="Submit"
                                                                    OnClick="btnSave1_Click"
                                                                    OnClientClick="javascript:return CheckForm1();" />

                                    </div>
                                    <!--========== Modal ======================-->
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
                                                                            <asp:ListItem value="">Course Interested</asp:ListItem>
                                                                            <asp:ListItem>Air-Conditioning &amp; Refrigeration Engineering</asp:ListItem>
                                                                            <asp:ListItem>Air-Conditioning &amp; Refrigeration Technician</asp:ListItem>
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
                    <h2>AC & Refrigeration Department</h2>


                    <div class="row">
                        <div class="col-lg-6">
                            <div class="automobile">
                                <span><img src="asset/images/Air-Conditioning-Department2.jpg" alt="automobile"></span>
                            </div>
                        </div>
                        <div class="col-lg-6">
                            <p>
                                Air conditioners are installed everywhere in India. Houses, offices, and malls require
                                them. But ACs often break down. Trained technicians repair them. An AC repairing career
                                gives hope. It provides stable jobs. It supports families. This course is about learning
                                to repair ACs. It leads to a bright future. Be proud to learn a skill that makes people
                                cool and cheerful. </p>
                            <p>
								Every fix you make brings comfort to someone’s day. Your work sparks gratitude in every
                                home. Embrace this path to cool India’s future with joy.
                            </p>
                            <!-- <div class="butt"> -->
                            <button type="button" class="btn btn-primary" data-bs-toggle="modal"
                                data-bs-target="#exampleModal">Learn More</button>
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
                                    <h3>Air-Conditioning & Refrigerator Engineering</h3>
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
                                    <p>Trade Theory, Trade practical, Engineering Drawing, Workshop Calculation &
                                        Science, Washing Machine Technology, Workshop Technology, Foremanship.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>As service and maintenance engineers, supervisors, field supervisors, sales
                                        representatives of all types of Air-conditioning & Refrigeration systems and
                                        washing machines.</p>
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
                                    <h3>Air-Conditioning & Refrigerator Technician</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span>Passed Class IX</span></h4>
                                <h5>Duration:<span> 12 months</span></h5>
                            </div>
                            <div id="flush-collapseTwo" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Trade Theory, Trade practical, Engineering Drawing, Workshop Calculation &
                                        Science, Workshop Technology, Troubleshooting.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>As service and maintenance engineers, supervisors, field supervisors, sales
                                        representatives of all types of Air-conditioning & Refrigeration systems.</p>
                                    <div class="app">
                                        <a href="#">APPLY NOW</a>
                                    </div>
                                </div>
                            </div>
                        </div>

                        <%--<div class="course-details gap">
                            <h2 class="accordion-header" id="flush-headingThree">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapseThree" aria-expanded="false"
                                    aria-controls="flush-collapseThree">
                                    <h3>Air-Conditioning & Refrigerator Mechanic</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span> Passed Class VIII</span></h4>
                                <h5>Duration:<span> 06 months</span></h5>
                            </div>
                            <div id="flush-collapseThree" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Trade Theory, Trade practical, Engineering Drawing, Workshop Calculation &
                                        Science, Workshop Technology.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>As service and maintenance engineers of all types of Air-conditioning &
                                        Refrigeration systems.</p>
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
                                <h3>Godrej Advance Certificate Course in Refrigerator,Air Condition & Washing Machines
                                </h3>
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
                                <p>Refrigeration Basic, Principle of AC and its properties and functions, Installation
                                    of ACs and customer education, Fundamentals of Washing Machines.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>As service and maintenance engineers, supervisors, field supervisors, sales
                                    representatives of all types of Air-conditioning & Refrigeration systems and washing
                                    machines.</p>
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
                                <h3>Carrier Midea Air-Conditioner & Appliances</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 months</span></h5>
                        </div>
                        <div id="flush-collapsefive" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">


                        </div>
                    </div>
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingsix">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsesix" aria-expanded="false"
                                aria-controls="flush-collapsesix">
                                <h3>Daikin Air-Conditioning Engineering</h3>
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
                                <p>All aspects of domestic, room air-conditioners, Engineering Drawing, Customer
                                    Relations, Work Quality.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>As service/maintenance engineers at various authorized service providers of Daikin.
                                </p>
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
                                <h3>Diesel,Electric Pump & Generator Mechanic</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span> Class IX</span></h4>
                            <h5>Duration:<span> 06 months</span></h5>
                        </div>
                        <div id="flush-collapseseven" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">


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
                                <img src="asset/images/acscreenshot.png" alt="company logos">
                            </div>
                        </div>
                    </div>
                </div>
            </section>

            <!-- ====== FOURTH PART START ======= -->
            <div class="blue-heading">
                <div class="container">
                    <div class="gredient"></div>
                </div>
            </div>


            <section class="third">
                <div class="container">
                    <h2>Why Choose Our AC Repair Course?</h2>
                    <div class="row">
                        <div class="mb-3 text-center">
                            <p>
                                GTTI’s AC Repairing Course stands out. It prepares students for real jobs.
                            </p>
                        </div>
                    </div>

                    <div class="row gy-4">
                        <!-- Practical Training -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/air-conditioner.png"
                                    alt="practical-training" />
                                <h5 class="mb-0">Hands-On Training</h5>
                                <p class="mb-0 fw-semibold text-muted">Practice on real ACs in modern labs.</p>
                            </div>
                        </div>

                        <!-- Expert Teachers -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/teacher.png"
                                    alt="expert-teachers" />
                                <h5 class="mb-0">Expert Teachers</h5>
                                <p class="mb-0 fw-semibold text-muted">Learn from professionals who know the industry.
                                </p>
                            </div>
                        </div>

                        <!-- Modern Skills -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50"
                                    src="https://img.icons8.com/color/96/air-conditioner--v1.png" alt="modern-skills" />
                                <h5 class="mb-0">Modern Skills</h5>
                                <p class="mb-0 fw-semibold text-muted">Train on new AC technologies, such as inverter
                                    ACs.</p>
                            </div>
                        </div>

                        <!-- Job Focus -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/job.png"
                                    alt="job-focus" />
                                <h5 class="mb-0">Job Focus</h5>
                                <p class="mb-0 fw-semibold text-muted">Train in troubleshooting, installation, and
                                    customer service.</p>
                            </div>
                        </div>

                        <!-- Trusted Diploma -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/certificate.png"
                                    alt="trusted-diploma" />
                                <h5 class="mb-0">Trusted Diploma</h5>
                                <p class="mb-0 fw-semibold text-muted">Get a diploma that companies recognise</p>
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

            <section class="third">
                <div class="container">
                    <h2 class="text-center">Career Opportunities</h2>
                    <p class="text-center mb-5">
                        AC repair provides numerous jobs in India. The demand is huge after completing the AC
                        refrigeration course. Here are some job types you can adopt.
                    </p>

                    <div class="row g-y-4">
                        <!-- Auto Electrician -->
                        <div class="col-lg-3 col-md-3 col-12 mb-4">
                            <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                                <!-- Image with badge overlay -->
                                <div class="position-relative">
                                    <img src="asset/images/ac-technician.webp" class="w-100 object-fit-cover"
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
                                    <h5 class="card-title mb-3 text-black">AC Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Repair ACs in offices or homes. Bring comfort to families on hot days. Feel
                                        proud keeping spaces cool and happy.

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
                                    <img src="asset/images/service-engineer.webp" class="w-100 object-fit-cover"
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
                                    <h5 class="card-title mb-3 text-black">Service Engineer</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Work for large brands. Install and repair ACs with precision. Delight customers
                                        with reliable service every time.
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
                                    <img src="asset/images/refrigeration-technician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Refrigeration
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Refrigeration Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Repair cooling systems and fridges. Keep food fresh for households. Enjoy
                                        solving problems that make life easier.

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
                                    <img src="asset/images/ac-shop-owner.webp" class="w-100 object-fit-cover"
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
                                        Open your own AC repair shop. Build a business that serves your community. Feel
                                        and enjoy the freedom of being your own boss.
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




            <!-- ====== SUCCESS END ======= -->

            <!-- ====== RECRUITER START ======= -->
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
                                We’re proud to share why GTTI is the best place to pursue an AC technician course in
                                Kolkata. For 105 years, The George Telegraph Training Institute has changed lives. We’ve
                                seen students become skilled technicians. Our practice labs are equipped with the newest
                                ACs and tools. Our instructors provide practical tips from the real world. They have
                                decades of experience in repairing ACs. You will be happy to know that our courses align
                                with the requirements of companies. GTTI assists students in finding jobs with leading
                                brands such as Voltas and Godrej. Our low costs and convenient payment schedules are
                                exciting. Join GTTI, and we will ensure a way to a successful career.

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
                                    <h3>Q1. Is science required to enter the course?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse1" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading1" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>No. The AC course in Kolkata begins with the basics. Teachers explain things in
                                        simple terms.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q2 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading2">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse2" aria-expanded="false"
                                    aria-controls="flush-collapse2">
                                    <h3>Q2. Can females enrol in this course?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse2" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading2" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>Yes. Women learn and work as AC technicians. Quite a number of them succeed.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q3 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading3">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse3" aria-expanded="false"
                                    aria-controls="flush-collapse3">
                                    <h3>Q3. Are there jobs in small towns?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse3" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading3" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>Yes. Small towns require AC repairs for shops and homes.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q4 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading4">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse4" aria-expanded="false"
                                    aria-controls="flush-collapse4">
                                    <h3>Q4. Do I bring my tools to training?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse4" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading4" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>No. GTTI gives all the tools and ACs for practice.</p>
                                </div>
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
            <%--<script src="https://code.jquery.com/jquery-3.6.1.min.js"
                integrity="sha256-o88AwQnZB+VDvE9tvIXrMQaPlFFSUTR+nldQm1LuPXQ=" crossorigin="anonymous"></script>--%>
                <script src="asset/js/owl.carousel.min.js"></script>




                <script>
                    document.addEventListener('DOMContentLoaded', function () {
                        // Auto open modal after 2 sec
                        setTimeout(function () {
                            var exampleModal = new bootstrap.Modal(document.getElementById('exampleModal'), {
                                keyboard: false
                            });
                            exampleModal.show();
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




                <script src="../../cloud/js/bootstrap.min.js"></script>
                <script type="text/javascript">
                    $(document).ready(function () {
                        $(".proExb").colorbox({ rel: 'proExb', maxWidth: '606px' });
                        if ($(window).width() < 700) {
                            $(".proExb").colorbox({ rel: 'proExb', width: '90%' });
                        }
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