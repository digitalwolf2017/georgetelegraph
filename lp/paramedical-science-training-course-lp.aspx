<%@ Page Language="C#" AutoEventWireup="true" CodeFile="paramedical-science-training-course-lp.aspx.cs"
    Inherits="GTLP_aspx_paramedical_science_training_course_lp" %>
    <%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
        <!DOCTYPE html>

        <html xmlns="http://www.w3.org/1999/xhtml">

        <head id="Head1" runat="server">
            <meta charset="UTF-8">
            <meta http-equiv="X-UA-Compatible" content="IE=edge">
            <meta name="viewport" content="width=device-width, initial-scale=1.0">
            <title>Join A Healthcare Course from George Telegraph</title>
            <meta name="description"
                content="Do you wish to work in the healthcare sector? Then you need to join any of the courses that George Institute of Healthcare offers.">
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
                                                        <asp:ListItem>Diploma in Medical Laboratory Technician
                                                        </asp:ListItem>
                                                        <%-- <asp:ListItem>Certificate in Medical Radiology &amp;
                                                            Imaging Technology</asp:ListItem>
                                                            <asp:ListItem>Diploma in Renal Dialysis Technician
                                                            </asp:ListItem>--%>
                                                            <asp:ListItem>Diploma in Operating Theatre Assistance</asp:ListItem>
                                                            <%-- <asp:ListItem>Certificate in Emergency Medical
                                                                Technician</asp:ListItem>--%>
                                                                <asp:ListItem>Diploma in Physiotherapy Assistance</asp:ListItem>
                                                                <asp:ListItem>B.voc In Medical Lab Technology</asp:ListItem>
                                                                <asp:ListItem>B.voc In Physiotherapy</asp:ListItem>
                                                                <asp:ListItem>B.voc In Radiology & Medical Imaging</asp:ListItem>
                                                                <asp:ListItem>B.voc In Operation Theater Technology</asp:ListItem>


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
                                                                            <asp:ListItem value="">Course Interested</asp:ListItem>
                                                                            <asp:ListItem>Diploma in Medical Laboratory Technician</asp:ListItem>
                                                                            <asp:ListItem>Diploma in Operating Theatre Assistance</asp:ListItem>
                                                                            <asp:ListItem>Diploma in Physiotherapy Assistance</asp:ListItem>
                                                                            <asp:ListItem>B.voc In Medical Lab Technology</asp:ListItem>
                                                                            <asp:ListItem>B.voc In Physiotherapy</asp:ListItem>
                                                                            <asp:ListItem>B.voc In Radiology &amp; Medical Imaging</asp:ListItem>
                                                                            <asp:ListItem>B.voc In Operation Theater Technology</asp:ListItem>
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

            <!-- ====== SECOND PART START ======= -->


            <section class="fourth">
                <div class="container">
                    <h2>George Telegraph Institute of Healthcare</h2>

                    <div class="row">
                        <div class="col-lg-6">
                            <div class="automobile">
                                <span><img src="asset/images/Centre-of-Paramedical-Science.jpg" alt="automobile"></span>
                            </div>
                        </div>
                        <div class="col-lg-6">
                            <p>
                               Hospitals and clinics save lives every day in India. Doctors need skilled helpers. Healthcare workers test samples, assist with surgeries, and help patients move. A healthcare course brings hope for a meaningful career. It teaches how to work in the medical sector. This field grows fast. It offers jobs that pay well. You will gain the knowledge that a diploma in nursing has. Feel proud to help sick people heal.
</p>
                            <p>Start today and build a bright future. Every patient you help fills your heart with joy. Your work brings    smiles to families in need. Embrace this chance to make a real difference.



                            </p>
                            <!-- <div class="butt"> -->
                            <button type="button" class="btn btn-primary" data-bs-toggle="modal"
                                data-bs-target="#exampleModal">Enroll Now</button>
                            <!-- </div> -->
                        </div>
                    </div>
                </div>
            </section>

            <section>
                <div class="container">
                    <h4>Bachelor of Vocational (B.Voc.) course in Healthcare</h4>
                    <p>
                        The Bachelor of Vocational (B.Voc.) course in Healthcare is a comprehensive programme that blends academic knowledge with practical skills essential for professional success in the healthcare sector.

                    </p>
                    <p>
                        Designed to prepare students for real-world challenges, this program combines classroom learning
                        with a hands-on, work-integrated approach. Students gain practical experience through industry-
                        oriented training, enabling them to apply theoretical concepts effectively in their chosen
                        field.
                    </p>
                </div>
            </section>

            <section>
                <div class="container">
                    <div class="mt-4">
                        <div>
                            <h5>Career Pathway</h5>
                        </div>
                        <ul>
                            <li class="fs-6 fw-bold mb-2">3 Years Bachelor's Degree (B.Voc)</li>
                            <li class="fs-6 fw-bold mb-2">2 Years Advance Diploma</li>
                            <li class="fs-6 fw-bold mb-2">10+2 Pass</li>
                        </ul>
                    </div>
                </div>
            </section>

            <div class="blue-heading">
                <div class="container">
                    <div class="gredient"></div>
                </div>
            </div>

            <section class="sec-part">
                <div class="container">
                    <div class="row justify-content-center">
                        <div class="col-lg-3 col-md-3 col-12">
                            <div class="circle-box">
                                <div class="circ">
                                    <div class="circle">
                                        <div class="production">
                                            <img width="40" height="100%"
                                                src="https://img.icons8.com/color/100/doctors-bag.png"
                                                alt="doctors-bag" />
                                        </div>
                                    </div>
                                </div>
                                <h2>Rapidly Expanding<br /> Healthcare Sector</h2>
                            </div>

                        </div>


                        <div class="col-lg-3 col-md-3 col-12">
                            <div class="circle-box">
                                <div class="circ">
                                    <div class="circle">
                                        <div class="production">
                                            <img width="40" height="100%"
                                                src="https://img.icons8.com/color/100/doctor-female-skin-type-1.png"
                                                alt="doctor-female-skin-type-1" />
                                        </div>
                                    </div>
                                </div>
                                <h2>6-7 Million Allied Healthcare<br /> Professionals Needed by 2024</h2>
                            </div>
                        </div>

                        <div class="col-lg-3 col-md-3 col-12">
                            <div class="circle-box">
                                <div class="circ">
                                    <div class="circle">
                                        <div class="production">
                                            <img width="40" height="100%"
                                                src="https://img.icons8.com/office/40/graduation-cap.png"
                                                alt="graduation-cap" />
                                        </div>
                                    </div>
                                </div>
                                <h2>Government-Backed<br /> Vocational Degrees</h2>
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

            <section class="course mt-3">
                <div class="container">
                    <h2>Course Overview</h2>


                    <div class="accordion accordion-flush" id="accordionFlushExample">
                        <div class="course-details">
                            <h2 class="accordion-header" id="flush-headingOne">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapseOne" aria-expanded="false"
                                    aria-controls="flush-collapseOne">
                                    <h3>Diploma in Medical Laboratory Technician</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span>10+2 passed</span></h4>
                                <h5>Duration:<span> 24 Months</span></h5>
                            </div>
                            <div id="flush-collapseOne" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingOne" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Basic Human Anatomy & Physiology, Quality Control in Laboratories, Clinical
                                        Biochemistry, Microbiology, Pathology, Histopathology & Cytopathology,
                                        Immunohematlogy, Transfusion techniques & hazards.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>Diploma in Medical Laboratory Technician (MLT) also referred to as Clinical
                                        Laboratory Science professional, Medical Technologist and Medical Laboratory
                                        Scientist. The Diploma in Medical lab technician course details can be accessed
                                        with a free counseling session. perform complex tests for diagnosis, treatment,
                                        and prevention of disease. These professionals are responsible for supporting
                                        and assisting doctors/ scientists in their day to day working in a variety of
                                        roles. They function as the main support to biomedical scientists in pathology
                                        laboratories. It is among the top diplomas in medical laboratory technology
                                        colleges.</p>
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
                                    <h3>Diploma in Dialysis Technician</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div class="d-flex new-style">
                                <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                                <h5>Duration:<span> 24 months</span></h5>
                            </div>
                            <div id="flush-collapseTwo" class="accordion-collapse collapse"
                                aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <h5 class="course-h5">Course Outline: </h5>
                                    <p>Operating dialysis instruments , conducting pre and post dialysis evaluation,
                                        Reprocess dialyzers, Maintenance of patient safety & quality of care, Monitoring
                                        patients clinical vitals, sterilization & disinfection procedure.</p>

                                </div>
                                <div class="accordion-body">
                                    <h5 class="course-h5">Work Area: </h5>
                                    <p>Renal Dialysis Technicians are also referred to as Dialysis Technician,
                                        Hemodialysis Technician or Nephrology Technician. This Diploma in Dialysis
                                        technician course will prepare you to become this professional. Renal Dialysis
                                        Technician operates machines and performs dialysis on patients with acute or
                                        chronic kidney failure. Upon completion of a diploma in dialysis course they
                                        work under the supervision of physicians and nurses, primarily in hospitals,
                                        clinics, dialysis centers/facilities, some nursing homes, assisted living
                                        facilities, and long term care facilities. They are responsible for the
                                        operation, cleaning, and sterilization of the dialysis machines. Dialysis
                                        Technicians give patients important medical, technical, social and emotional
                                        support and also provide vital information on patient conditions to nurses,
                                        doctors, and other medical staff. The diploma in dialysis technician courses’
                                        eligibility is to pass class 10 board exams.</p>
                                    <div class="app">
                                        <a href="#">APPLY NOW</a>
                                    </div>
                                </div>
                            </div>
                    </div>
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingtwenty">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseTwenty" aria-expanded="false"
                                aria-controls="flush-collapseTwenty">
                                <h3>Diploma in Operation Theatre Technology</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 24 months</span></h5>
                        </div>
                        <div id="flush-collapseTwelve" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Preparation & maintenance of Operation Theatre, Maintenance of Equipment support in
                                    Acute Care environment, Sterilization & Disinfection of OT instruments, Infection
                                    control policy & procedures, Preparation of patient for OT, Providing intra OT
                                    equipment & technical support, Assisting Anaesthetist in handling emergencies
                                    outside OT, Ensuring availability of medical & diagnostic supplies, Bio-medical
                                    waste disposal, Evaluation of pre & post operative care.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>Operation Theatre Technicians (OTT) prepare and maintain operating theatres and
                                    equipment, and assist surgical and anesthetic teams during operations. Diploma in
                                    Operation Theatre Technology course is one of the most prominent ones for this. They
                                    are also known as “Operating Room Technician'', or “Operating Theatre Assistants”
                                    when working in a hospital environment. Some of the key responsibilities of the
                                    Operating Theatre Technician are transport patients, preparing operating room for
                                    surgery, set up, check, connect and adjust surgical equipment, technical assistance
                                    to surgeons, clean & restock the operating room, arranging instrument, supplies and
                                    equipment according to instruction and position patients for surgery after
                                    completing a diploma in operation theater.</p>
                                <p>Diploma in Operation Theatre course is a total sum of all these skills.</p>
                                <div class="app">
                                    <a href="#">APPLY NOW</a>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingtwelve">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseTwelve" aria-expanded="false"
                                aria-controls="flush-collapseTwelve">
                                <h3>Certificate in Emergency Medical Technician </h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam.</span></h4>
                            <h5>Duration:<span> 06 Months</span></h5>
                        </div>
                        <div id="Div1" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                            data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Handling different emergency scenario from clinical emergency to trauma emergency to
                                    mass casualty to disaster management, infection control measures, actions in event
                                    of medical and facility emergencies, personal and characteristics of an emergency
                                    medical technician.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>Emergency Medical Technicians provide emergency medical support and care to
                                    individuals who are critically ill or injured and transport them to a medical
                                    facility within stipulated time limits. Their main role is the assessment of patient
                                    in emergency and Giving Basic Life support (BLS), Air way management, Trauma care.
                                </p>
                                <div class="app">
                                    <a href="#">APPLY NOW</a>
                                </div>
                            </div>
                        </div>
                    </div>--%>

                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingThree">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseThree" aria-expanded="false"
                                aria-controls="flush-collapseThree">
                                <h3>Diploma in Operation Theatre Assistance</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>10+2 passed</span></h4>
                            <h5>Duration:<span> 24 months</span></h5>
                        </div>
                        <div id="flush-collapseThree" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Workshop Science, Auto Theory, Engineering Drawing, Auto Transmission theory,
                                    Workshop
                                    Technology,
                                    Diesel Theory, Auto Electricity, Industrial Engineering, Motor Vehicle Act.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>Workshop Science, Auto Theory, Engineering Drawing, Auto Transmission theory,
                                    Workshop
                                    Technology,
                                    Diesel Theory, Auto Electricity, Industrial Engineering, Motor Vehicle Act.</p>
                                <div class="app">
                                    <a href="#">APPLY NOW</a>
                                </div>
                            </div>
                        </div>
                    </div>

                    <%--<div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingfour">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsefour" aria-expanded="false"
                                aria-controls="flush-collapsefour">
                                <h3>Diploma in Operating Theatre Technician</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>10th Passed</span></h4>
                            <h5>Duration:<span> 24 months</span></h5>
                        </div>
                        <div id="flush-collapsefour" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p> Preparation & maintenance of Operation Theatre, Maintenance of Equipment support in
                                    Acute Care environment, Sterilization & Disinfection of OT instruments, Infection
                                    control policy & procedures, Preparation of patient for OT, Providing intra OT
                                    equipment & technical support, Assisting Anesthetist in handling emergencies outside
                                    OT, Ensuring availability of medical & diagnostic supplies, Bio medical waste
                                    disposal, Evaluation of pre & post operative care.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>A diploma in operation theater technician course is the direct gateway for students
                                    to enroll in this field. They help and assist the doctors in operation theater. This
                                    involves them learning about medical terms, equipment and several other
                                    technicalities. With a diploma in operating theater technician, students are
                                    eligible to advance and boost their careers to newer heights. In fact they can
                                    skyrocket their opportunities to newer heights. They are the core assists to teams
                                    of surgeons. Right from handling the equipment to after care of operation theaters
                                    is handled by these technicians.</p>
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
                            <h3>Diploma in Hospital Nursing & Midwifery</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <div class="d-flex new-style">
                        <h4>Eligibility:<span> Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 24 Months</span></h5>
                    </div>
                    <div id="flush-collapsefive" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                        data-bs-parent="#accordionFlushExample">
                        <div class="accordion-body">
                            <h5 class="course-h5">Course Outline: </h5>
                            <p>Fundamentals of Nursing, Basic first aid and emergency medical relief, Human Anatomy &
                                Physiology, Community health nursing & hygiene, Medical & Surgical nursing, Mental
                                health & Psychiatric nursing, Midwifery and Gynaecological nursing, Paediatric.</p>

                        </div>
                        <div class="accordion-body">
                            <h5 class="course-h5">Nursing Work Area: </h5>
                            <p>The main responsibilities of a diploma in hospital nursing holding nurse is assessing &
                                planning nursing care requirements for patients, providing pre and postoperative care,
                                monitoring and administering medication & intravenous infusion, taking patient samples,
                                pulses, temperatures and blood pressures, writing records, supervising junior staff,
                                organizing workloads.</p>
                            <div class="app">
                                <a href="#">APPLY NOW</a>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingsix">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapsesix" aria-expanded="false" aria-controls="flush-collapsesix">
                            <h3>Diploma in Nursing Administration</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam.</span></h4>
                        <h5>Duration:<span> 24 months</span></h5>
                    </div>
                    <div id="flush-collapsesix" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                        data-bs-parent="#accordionFlushExample">
                        <div class="accordion-body">
                            <h5 class="course-h5">Course Outline: </h5>
                            <p>Overview of management & administration, Management of nursing service in hospital,
                                Nursing resource management, Staff development, In-service education & training,
                                Management of nursing educational institutions, Professional advancement in nursing.</p>

                        </div>
                        <div class="accordion-body">
                            <h5 class="course-h5">Work Area: </h5>
                            <p>A nurse administrator has a broad and versatile range of responsibilities. A diploma in
                                nursing administration course will help students attain this job portfolio. The main
                                component of their job is to supervise the nursing staff at their healthcare facility.
                                Upon completion of a diploma in nursing administration; they are responsible for
                                large-scale policy planning, staff management, financial resource management and
                                business management in addition to their core responsibilities of coordinating and
                                supervising the delivery of health care.</p>
                            <p>The diploma in nursing administration eligibility requires students to complete class 10
                                board exams with passing marks.</p>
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
                            <h3>Diploma in Radiology Imaging Technology</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 24 months</span></h5>
                    </div>
                    <div id="flush-collapseseven" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                        data-bs-parent="#accordionFlushExample">
                        <div class="accordion-body">
                            <h5 class="course-h5">Course Outline: </h5>
                            <p>Human Anatomy & Physiology, Radiation Physics and physics of diagnostic radiology, X-Ray
                                film /Image processing techniques, Digital Radiography and Mammography, CT Scan
                                techniques, MRI techniques, Angiography, Ultrasound and Colour Doppler, Radiation safety
                                & quality control.</p>

                        </div>
                        <div class="accordion-body">
                            <h5 class="course-h5">Work Area: </h5>
                            <p>A Radiology Technician works with a Radiologist to diagnose and treat patients using
                                diagnostic imaging examinations like X-ray, CT scan, MRI scan, sonography, mammography,
                                nuclear medicine and radiation therapy. The diploma in radiology and imaging technology
                                is the foundational course to learn all these concepts hands-on. The diploma in medical
                                imaging technicians prepares patients and equipment for radiology procedures, performs
                                the tests and maintains the equipment. To enroll in a diploma in radiology technician
                                course, you can get a free counseling session with us. This will also cover concepts of
                                pathology lab technician courses.</p>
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
                            aria-controls="flush-collapseseven">
                            <h3>Diploma in Emergency Medical Technician</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 24 months</span></h5>
                    </div>
                    <div id="flush-collapseeight" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                        data-bs-parent="#accordionFlushExample">
                        <div class="accordion-body">
                            <h5 class="course-h5">Course Outline: </h5>
                            <p>Overview of emergency medical care, Baseline vital signs, advanced airway management,
                                Patient assessment & Scene Size-up, General Pharmacology, Medical/behavioural
                                emergencies and obstetrics/gynaecology, Trauma care, Emergencies in infants & children,
                                Ambulance Operations.</p>

                        </div>
                        <div class="accordion-body">
                            <h5 class="course-h5">Work Area: </h5>
                            <p>Diploma in emergency medical technology is a prolific vocational course offered at GTTI.
                                Emergency Medical Technicians are advanced providers of Emergency Medical Services such
                                as administering medications, starting intravenous lines, providing advanced airway
                                management for patients, resuscitating and supporting patients with significant problems
                                such as heart attacks and traumas. A diploma in emergency medical technician training
                                will equip you with these skills and more. Transport patients in accordance with
                                outlined policies and procedures.</p>
                            <div class="app">
                                <a href="#">APPLY NOW</a>
                            </div>
                        </div>
                    </div>

                </div>
                <div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingthirteen">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapsethirteen" aria-expanded="false"
                            aria-controls="flush-collapsethirteen">
                            <h3>Certificate in Anaesthesia Technician</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 12 Months</span></h5>
                    </div>
                    <div id="flush-collapsethirteen" class="accordion-collapse collapse"
                        aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                        <div class="accordion-body">
                            <h5 class="course-h5">Course Outline: </h5>
                            <p>Human anatomy & physiology, Applied pharmacology, Principles of anaesthesia, Anaesthesia
                                machine / work-station, breathing system, Usage & maintenance of anaesthesia equipments,
                                ventilators, suction equipment & catheters, fluids & transfusion, basic life support,
                                preparation for regional anaesthesia and equipment required.</p>

                        </div>
                        <div class="accordion-body">
                            <h5 class="course-h5">Work Area: </h5>
                            <p>The primary role of Anesthesia Technician is to assist the anesthetist, nurses and other
                                members of the anesthesia care team during surgical operations. After completing a
                                certificate in anesthesia technician program; the typical duties of an Anesthesia
                                Technician include–recording observations, inspecting and testing calibrations and
                                transducers. Anesthesia technician course teaches identifying malfunctioning equipment,
                                providing assistance in preparing anesthesia for patients, monitoring equipment during
                                ongoing surgery process, replenishing stock, disposing supplies, replacing used parts
                                with fresh ones. Find out more about anesthesia technician course details at the top
                                anesthesia technician colleges in Kolkata from us.</p>
                            <div class="app">
                                <a href="#">APPLY NOW</a>
                            </div>
                        </div>
                    </div>

                </div>--%>


                <div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingnine">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapsnine" aria-expanded="false"
                            aria-controls="flush-collapsenine">
                            <h3>Diploma in Physiotherapy Assistance</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <div class="d-flex new-style">
                        <h4>Eligibility:<span>10+2 passed</span></h4>
                        <h5>Duration:<span> 24 months</span></h5>
                    </div>
                    <div id="flush-collapsnine" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                        data-bs-parent="#accordionFlushExample">
                        <div class="accordion-body">
                            <h5 class="course-h5">Course Outline: </h5>
                            <p>Human Anatomy & Physiology, Applies basic sciences, Biomechanics and kinesiology,
                                Exercise therapy, Electrotherapy, Orthopaedics, General Medicine Including Paediatrics &
                                Psychiatry.</p>

                        </div>
                        <div class="accordion-body">
                            <h5 class="course-h5">Work Area: </h5>
                            <p>Physiotherapists help people recover with injuries sustained from surgery, illness, aging
                                or disability. They work to diagnose the causes of injury and put together a treatment
                                plan, something including exercise, manual therapy and electrotherapy. A diploma in
                                physiotherapy technology.Shall cover all this in your syllabus. Physiotherapists have
                                ample job prospects in Hospitals, Nursing homes, Residential homes, Rehabilitation
                                centres, Private clinics, Fitness centres, Sports centres, Special schools and Senior
                                Citizen centres etc.</p>
                            <div class="app">
                                <a href="#">APPLY NOW</a>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingten">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapseten" aria-expanded="false" aria-controls="flush-collapseten">
                            <h3>B.voc In Medical Lab Technology</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <%--<div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 06 Months</span></h5>
                </div>--%>
                <div id="flush-collapseten" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                    data-bs-parent="#accordionFlushExample">
                    <%-- <div class="accordion-body">
                        <h5 class="course-h5">Course Outline: </h5>
                        <p>Introduction to healthcare system basic human anatomy & physiology personal hygiene &
                            communication skill positing/transferring mobility of patients, patients basic care &
                            need bed making & fall prevention safety & first aid, infection control policies
                            emergency medical response.</p>

                </div>--%>
                <div class="accordion-body">
                    <%--<h5 class="course-h5">Work Area: </h5>
                        <p>General Duty Assistant are also known as “Nursing Care Assistant” or “Nursing Assistant”
                            when working in a hospital environment. Individual on the job provides patient care and
                            help maintain a suitable environment. Some of the key responsibilities of the General
                            Duty Assistant are to provide patient's daily care, patient's comfort, patient's safety
                            and patient's health needs.</p>--%>
                        <div class="app">
                            <a href="#">APPLY NOW</a>
                        </div>
                </div>
                </div>
                </div>
                <div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingfourteen">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapsefourteen" aria-expanded="false"
                            aria-controls="flush-collapsefourteen">
                            <h3>B.voc In Physiotherapy</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <%--<div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 6 Months</span></h5>
                </div>--%>
                <div id="flush-collapsefourteen" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                    data-bs-parent="#accordionFlushExample">
                    <%-- <div class="accordion-body">
                        <h5 class="course-h5">Course Outline: </h5>
                        <p>Basic Human Anatomy and physiology basic understanding of Cath lab, CCU, invasive &
                            non-invasive labs & various department pertaining to heart
                            ailments/diagnosis/treatment, basic & advanced life support measures, ECG, EKG and
                            holter monitoring, Transesophageal echocardiography, ICU procedures.</p>

                </div>--%>
                <div class="accordion-body">
                    <%--<h5 class="course-h5">Work Area: </h5>
                        <p>Cardiac Care Technician (CCT) is a health care specialist trained in cardiac care
                            technician certificate who supports a cardiologist in diagnosing and treatment of
                            ailments of the human heart. Cardiac care technician course makes you professionals
                            in the health Industry and is also known as a cardio graphic technician or
                            cardiovascular technician. Individuals in this job assist in performing invasive and
                            non- invasive diagnostic examinations and therapeutic interventions of the heart
                            and/ or blood vessels at the request or direction of a provider. A diploma in
                            cardiac care technician training will enable you to perform these tasks.</p>--%>
                        <div class="app">
                            <a href="#">APPLY NOW</a>
                        </div>
                </div>
                </div>
                </div>
                <div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingfifteen">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapsefifteen" aria-expanded="false"
                            aria-controls="flush-collapsefifteen">
                            <h3>B.voc In Radiology & Medical Imaging</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <%--<div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 12 Months</span></h5>
                </div>--%>
                <div id="flush-collapsefifteen" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                    data-bs-parent="#accordionFlushExample">
                    <%--<div class="accordion-body">
                        <h5 class="course-h5">Course Outline: </h5>
                        <p>Introduction to Anatomy/Physiology, Osteology (Skeleton system - bones & cartilage),
                            Orthology (joints, ligaments), Myology (regarding muscle), Definition of
                            Physiotherapy, Electrotherapy, modalities used for physiotherapy, Thermotherapy (hot
                            packs, Wax bath), Infra-red radiation, Cryotheraphy (physiological effects - ice
                            pack, cold pack, ice towels, ice bath, ice cube massage, vapo coolant sprays etc),
                            Deep heating agent, exercise therapy and Yoga, Physiological effects, Massage
                            therapy and rehabilitation, medical/physiotherapy law and ethics, exercise
                            physiology, diagnostic imaging for physiotherapist, physiotherapy in obstetrics,
                            gynaecology, orthopedics and sports, physiotherapy in general medicine and surgery,
                            physiotherapy in Neurology, grammatology and Psychosomatic disorder, health
                            promotion and fitness, physiotherapy in cardiovascular, pulmonary and intensive
                            care, community physiotherapy.</p>

                </div>--%>
                <div class="accordion-body">
                    <%--<h5 class="course-h5">Work Area: </h5>
                        <p>Assistant Physiotherapist in the Healthcare Industry is also known as Physical
                            Therapist Assistant (PTA). Assistant Physiotherapist works alongside qualified
                            physiotherapists, assisting in the rehabilitation of patients suffering from reduced
                            mobility. Key tasks of an Assistant Physiotherapist include setting up equipment,
                            preparing clients for therapy and demonstrating mobility aids and exercises.</p>--%>
                        <div class="app">
                            <a href="#">APPLY NOW</a>
                        </div>
                </div>
                </div>
                </div>
                <div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingsixteen">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapsesixteen" aria-expanded="false"
                            aria-controls="flush-collapsesixteen">
                            <h3>B.voc In Operation Theater Technology</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <%--<div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 6 Months</span></h5>
                </div>--%>
                <div id="flush-collapsesixteen" class="accordion-collapse collapse" aria-labelledby="flush-headingTwo"
                    data-bs-parent="#accordionFlushExample">
                    <%--<div class="accordion-body">
                        <h5 class="course-h5">Course Outline: </h5>
                        <p>Role of phlebotomy technician, structure and function of human body, basic
                            sensitizing biochemistry and clinical biochemistry, medical terminology, Haematology
                            and clinical pathology, pre-analytical laboratory testing process, infection control
                            and prevention, bio-medical waste management, Basics of bacteriology,
                            Histopathology, Cytopathology, Immunology, serology and blood banking, importance
                            and method of observing, reporting and documentation, classification and properties
                            of viruses and classification, pathogen city and terminology of laboratory
                            diagnostic tests of human viruses, specimen handling, techniques of disinfection,
                            sterilization and maintenance of laboratory equipment and instruments.</p>

                </div>--%>
                <div class="accordion-body">
                    <%--<h5 class="course-h5">Work Area: </h5>
                        <p>Phlebotomy technicians are the Individuals who draw quality blood samples from
                            patients and prepare those specimens for medical testing. Demonstrate the ability to
                            perform clinical skills essential in providing basic diagnostic services such as
                            correctly collect, transport, receive, accept or reject and store blood /urine/stool
                            and tissue samples, etc., update patient records; etc.</p>--%>
                        <div class="app">
                            <a href="#">APPLY NOW</a>
                        </div>
                </div>
                </div>
                </div>
                <%--<div class="course-details gap">
                    <h2 class="accordion-header" id="flush-headingseventeen">
                        <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                            data-bs-target="#flush-collapseseventeen" aria-expanded="false"
                            aria-controls="flush-collapseseventeen">
                            <h3>Certificate in Pharmacy Assistant</h3>
                        </button>
                        <div class="purpel"></div>
                    </h2>
                    <div class="d-flex new-style">
                        <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                        <h5>Duration:<span> 6 Months</span></h5>
                    </div>
                    <div id="flush-collapseseventeen" class="accordion-collapse collapse"
                        aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                        <div class="accordion-body">
                            <h5 class="course-h5">Course Outline: </h5>
                            <p>Types of Pharmacy Practice Area, Job history and development of pharmacology and
                                drugs, Pharmacy laws and ethics, Roles and responsibilities of pharmacy assistant,
                                terminology and equipments related to pharmacy, structure and function of human
                                body, basics of pharmacology, classification of Drugs, adverse Drug reactions (ADR)
                                and medication errors, prescription reading, dispensing of prescription managing and
                                maintaining drug supply, maintenance of records and documentation, inventory
                                management, accounting applied in pharmacy, high alert medication (HAM) management,
                                handling of hazardous substances, medicine and equipment storage, emergency medical
                                response.</p>

                        </div>
                        <div class="accordion-body">
                            <h5 class="course-h5">Work Area: </h5>
                            <p>Pharmacy Assistant in the Healthcare Industry is also known as a Pharmacy Technician
                                and Pharmaceutical Care Associate. Pharmacy Assistants work under the direct
                                supervision of a registered pharmacist and perform many pharmacy-related functions.
                                They refer any questions regarding prescriptions, drug information, or health
                                matters to a pharmacist. Technicians review prescriptions or requests for refills
                                that they receive from patients and nurse.</p>
                            <div class="app">
                                <a href="#">APPLY NOW</a>
                            </div>
                        </div>
                    </div>
                    </div>
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingeighteen">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapseeighteen" aria-expanded="false"
                                aria-controls="flush-collapseeighteen">
                                <h3>Certificate in X-Ray Technician</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 6 Months</span></h5>
                        </div>
                        <div id="flush-collapseeighteen" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Basic sensitization of structure & function of human body, medical terminology and
                                    related equipments in the field of X-Ray, role of X-Ray technician, principles of
                                    hospital practice and patient care, radiation hazards and protection, radiation
                                    physics and physics of diagnostic X-ray, Maintenance and machine know how of Radio
                                    Diagnosis equipments, X-ray techniques & postioning, X-Ray films, X-Ray Film/Image
                                    processing techniques including dark room techniques, maintenance of the processing
                                    tank, aftercare proceedings and dismantling of the equipments, radiation safety.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>X-ray Technicians create X-ray images of parts of the human body using radiographic
                                    equipment under the guidance and supervision of Radiologist. They explain medical
                                    imaging procedure, prepare X-ray room & patient for procedure, operate & maintain
                                    X-ray machine, record radiological supplies, prepare report & document under
                                    Radiologist’s guidance.</p>
                                <div class="app">
                                    <a href="#">APPLY NOW</a>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingnineteen">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsenineteen" aria-expanded="false"
                                aria-controls="flush-collapsenineteen">
                                <h3>Certificate in Nursing Assistant</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 Months</span></h5>
                        </div>
                        <div id="flush-collapsenineteen" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Fundamentals of Nursing and First- Aid, Basic Nursing Care & Assessment of patient,
                                    Human Anatomy & Physiology, Basic Pharmacology, Nursing management of patients with
                                    different system disorders, Medical & Surgical nursing, Emergency and disaster
                                    nursing.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>A Nursing Assistant provides health care for patients at home, hospitals and other
                                    facilities under the direction of a nurse or other medical professional. They assist
                                    nursing staff with different medical tasks, observe patient’s condition, help
                                    patients with activities of daily living, measure and record food and liquid in take
                                    and output and vital signs and report change to professional staff.</p>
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
                                aria-controls="flush-collapseseven">
                                <h3>Certificate in Medical Radiograhy Technician</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 12 Months</span></h5>
                        </div>
                        <div id="flush-collapseeleven" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingTwo" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Medical Physics & Radiophysics, Basic Anatomy, Physiology & Pathology, Clinical
                                    Radiographic & Imaging techniques, Operating & Maintenance of X-Ray, CT, MRI, USG
                                    equipments, Quality Control in Radiology & Radiation Safety.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>Medical Radiology & Imaging Technician also referred to as Radiology Technician,
                                    Radiologic technologist or Radiological technologist. Radiology Technicians perform
                                    diagnostic imaging examinations such as X-Rays, CT and MRI scans under the guidance
                                    of a Radiologist. Radiology Technicians are responsible for preparing patients and
                                    operating equipment for the test/tests, besides keeping patient records, adjusting
                                    equipments based on patient need and test recommended and maintaining equipment.</p>
                                <div class="app">
                                    <a href="#">APPLY NOW</a>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="course-details gap">
                        <h2 class="accordion-header" id="flush-headingtwentyone">
                            <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                data-bs-target="#flush-collapsetwentyone" aria-expanded="false"
                                aria-controls="flush-collapsetwentyone">
                                <h3>Certificate in General Duty Assistant</h3>
                            </button>
                            <div class="purpel"></div>
                        </h2>
                        <div class="d-flex new-style">
                            <h4>Eligibility:<span>Passed Class X Board Exam</span></h4>
                            <h5>Duration:<span> 03 Months</span></h5>
                        </div>
                        <div id="flush-collapsetwentyone" class="accordion-collapse collapse"
                            aria-labelledby="flush-headingtwentyone" data-bs-parent="#accordionFlushExample">
                            <div class="accordion-body">
                                <h5 class="course-h5">Course Outline: </h5>
                                <p>Fundamentals of Healthcare delivery systems and role of patient care assistant,
                                    Personal Hygiene, Sterilization & disinfection, Hospital structure and functions,
                                    Basic first aid and emergency medical relief, Human body-structure & function, Role
                                    of general duty assistant in elderly & child care.</p>

                            </div>
                            <div class="accordion-body">
                                <h5 class="course-h5">Work Area: </h5>
                                <p>The duties of a General Duty Assistant include recording health related information
                                    of a patient, shifting him/her to a room, aiding in personal care activities,
                                    ensuring basic comforts and safety for stay and above all help maintain a suitable
                                    environment for the health care organization.</p>
                                <div class="app">
                                    <a href="#">APPLY NOW</a>
                                </div>
                            </div>
                        </div>
                    </div>--%>

                    </div>


                    </div>
            </section>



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
                                <img src="asset/images/parascreen.png" alt="company logos">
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
                    <h2>Why Choose Our Healthcare Courses?</h2>
                    <div class="row">
                        <div class="mb-3 text-center">
                            <p>
                                GTTI’s healthcare course in Kolkata prepares students for real work. It teaches skills hospitals need.
                            </p>
                        </div>
                    </div>

                    <div class="row gy-4">
                        <!-- Practical Training -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/fluency/96/microscope.png"
                                    alt="practical-training" />
                                <h5 class="mb-0">Practical Training</h5>
                                <p class="mb-0 fw-semibold text-muted">Work in real labs with medical tools.</p>
                            </div>
                        </div>

                        <!-- Expert Teachers -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/fluency/96/classroom.png"
                                    alt="expert-teachers" />
                                <h5 class="mb-0">Expert Teachers</h5>
                                <p class="mb-0 fw-semibold text-muted">Learn from pros who know healthcare.</p>
                            </div>
                        </div>

                        <!-- Modern Skills -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/fluency/96/stethoscope.png"
                                    alt="modern-skills" />
                                <h5 class="mb-0">Modern Skills</h5>
                                <p class="mb-0 fw-semibold text-muted">Study lab tests, imaging, and therapy.</p>
                            </div>
                        </div>

                        <!-- Job Focus -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/color/96/inspection.png"
                                    alt="job-focus" />
                                <h5 class="mb-0">Job Focus</h5>
                                <p class="mb-0 fw-semibold text-muted">Learn to assist doctors and patients.</p>
                            </div>
                        </div>

                        <!-- Trusted Diploma -->
                        <div class="col-lg-4 col-md-6">
                            <div
                                class="whos p-3 border rounded shadow-sm text-center h-100 d-flex flex-column align-items-center gap-2">
                                <img width="50" height="50" src="https://img.icons8.com/fluency/96/diploma.png"
                                    alt="trusted-diploma" />
                                <h5 class="mb-0">Trusted Diploma</h5>
                                <p class="mb-0 fw-semibold text-muted">Get a certificate that hospitals value.</p>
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
                        Healthcare jobs are in high demand in India. Hospitals and clinics need workers. Here are some roles you can take after completing one of the healthcare courses.

                    </p>

                    <div class="row g-y-4">
                        <!-- Auto Electrician -->
                        <div class="col-lg-3 col-md-3 col-12 mb-4">
                            <div class="card shadow-sm rounded-4 overflow-hidden h-100 border-0 card-hover-effect">
                                <!-- Image with badge overlay -->
                                <div class="position-relative">
                                    <img src="asset/images/lab-technician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Auto Electrician">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Lab Technician
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Medical Lab Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        A medical lab technician tests samples in labs. Examine tissues and blood to
                                        assist physicians' diagnoses.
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
                                    <img src="asset/images/ot-technician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Spare Parts Manager">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Technician
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">OT Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Support doctors in operations. Prepare operating rooms with accuracy. Feel the
                                        rush of helping capture critical moments in healthcare.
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
                                    <img src="asset/images/physiotherapist-assistant.webp"
                                        class="w-100 object-fit-cover" style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Physiotherapist
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Physiotherapist Assistant</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Assist patients with therapy. Assist them to regain mobility and strength. Enjoy
                                        the joy of watching patients smile as they recover.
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
                                    <img src="asset/images/radiology-technician.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Radiology
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Radiology Technician</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Use X-ray machines. Take sharp images to assist doctors in healing. Enjoy the
                                        rewards of giving clarity for patient care.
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
                                    <img src="asset/images/lab-supervisor.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Supervisor
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Lab Supervisor</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Supervise lab staff. Guide technicians to provide accurate findings. Take pride
                                        in creating a team that aids medical breakthroughs.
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
                                    <img src="asset/images/imaging-assistant.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Assistant
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Imaging Assistant</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Assist with scans and reports. Help produce essential diagnostic images. Feel
                                        rewarded by making the path to patient recovery easier.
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
                                    <img src="asset/images/therapy-trainer.webp" class="w-100 object-fit-cover"
                                        style="height: 180px;" alt="Vehicle Inspector">
                                    <span
                                        class="position-absolute start-0 m-3 px-3 py-1 text-white rounded-pill small fw-semibold bg-gradient-custom"
                                        style="top: 80%;">
                                        Trainer
                                    </span>
                                </div>

                                <!-- Card body -->
                                <div class="card-body d-flex flex-column p-4 justify-content-between">
                                    <!-- Title -->
                                    <h5 class="card-title mb-3 text-black">Therapy Trainer</h5>

                                    <!-- Updated Description -->
                                    <p class="card-text text-secondary mb-4">
                                        Educate patients on exercises. Enable them to move with confidence. Enjoy the
                                        warmth of enabling patients to regain their lives.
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
                                Let us explain why GTTI is the best healthcare college. For more than 105 years, The George Telegraph Training Institute has changed lives. We’ve observed students become skilled professionals. Our labs have the latest medical machines for practice. Our teachers share real-world tips from years of work. We feel proud that our OT technician course teaches modern skills. GTTI places students for jobs at top hospitals like Apollo and Fortis after the successful completion of the courses. Our low fees and easy payment plans are exciting. Join GTTI, and we promise a path to a great career.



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
                                    <h3>Q1. Do I need biology knowledge to join?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse1" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading1" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>A. No. The course teaches basics. Teachers explain everything clearly.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q2 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading2">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse2" aria-expanded="false"
                                    aria-controls="flush-collapse2">
                                    <h3>Q2. >Can I work in private clinics?</h3Q2.>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse2" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading2" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>A. Yes. Clinics hire healthcare professionals for tests and therapy.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q3 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading3">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse3" aria-expanded="false"
                                    aria-controls="flush-collapse3">
                                    <h3>Q3. Are jobs available in small towns?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse3" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading3" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>A. Yes. Small towns have labs and clinics that need workers.</p>
                                </div>
                            </div>
                        </div>

                        <!-- Q4 -->
                        <div class="course-details gap">
                            <h2 class="accordion-header" id="flush-heading4">
                                <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                    data-bs-target="#flush-collapse4" aria-expanded="false"
                                    aria-controls="flush-collapse4">
                                    <h3>Q4. Will I learn to use medical machines?</h3>
                                </button>
                                <div class="purpel"></div>
                            </h2>
                            <div id="flush-collapse4" class="accordion-collapse collapse"
                                aria-labelledby="flush-heading4" data-bs-parent="#accordionFlushExample">
                                <div class="accordion-body">
                                    <p>A. Yes. The course covers machines like X-rays and analysers.</p>
                                </div>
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