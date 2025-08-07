<%@ Page Language="C#" AutoEventWireup="true" CodeFile="professional-diploma-financial-accounts.aspx.cs" Inherits="pdfa_course_lp" %>

<%@ Register Assembly="AjaxControlToolkit" Namespace="AjaxControlToolkit" TagPrefix="ajax" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Learn Professional Diploma Financial Accounts At GTTI</title>
	<meta name="description" content="Earn your Professional Diploma in Financial Accounts. Gain expert knowledge and practical skills in finance and accounting. Enroll today to advance your career.">
    <%--<link rel="stylesheet" href="asset/images/GTTI Since 1920 New Logo.png" rel="icon">--%>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.2.2/dist/css/bootstrap.min.css" rel="stylesheet">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.2.0/css/all.min.css"
        integrity="sha512-xh6O/CkQoPOWDdYTDqeRdPCVd1SpvCA9XXcUnZS2FmJNp1coAFzvtCN9BmamE+4aHK8yyUHUSCcJHgXloTyT2A=="
        crossorigin="anonymous" referrerpolicy="no-referrer" />

    <script src='https://www.google.com/recaptcha/api.js' async defer></script>
    <link href="../css/top_bar_header_mega_min.css" rel="stylesheet" media="all">
    <link href="../css/custom.css" rel="stylesheet" media="all">
    <link rel="stylesheet" type="text/css" href="../css/slick.css" />
    <link rel="stylesheet" type="text/css" href="../css/slick-theme.css" />
    <script src="../cloud/js/bootstrap-filestyle.js"></script>
    <script src="../cloud/js/jquery-1.11.3.min.js"></script>
    <script src="../cloud/js/ga.js" type="text/javascript"></script>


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
    <style>
        .parallelogram {
           position:relative;
			z-index:20;
			width: 75%;
			display: block;
			margin: auto;
        }
		.parallelogram::before{
			    content: '';
				width: 100%;
				height: 100%;
				position: absolute;
				top: 0;
				left: 0;
				border: 2px solid #a743ee;
    			box-shadow: 10px 10px 0px #f85094;
				transform: skewX(-20deg);
				z-index: -1;
		}

        hr {
            border: none;
            border-top: 1px dotted #f00;
            color: #fff;
            background-color: #fff;
            height: 1px;
            width: 50%;
        }

        li::marker {
            color: red;
        }
		.text326line{
			position:relative;
			z-index:20;
		}
		.para-line{
			position:absolute;
			bottom:-15px;
			left:0;
			width:100%;
			z-index:-1;
		}
    </style>
		
</head>
<body>
    <%-- <form id="form1" runat="server">
    <div>
    
    </div>
    </form>--%>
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
                            <form id="contact_form" runat="server">
                                <asp:ScriptManager ID="ScriptManager1" runat="server" />
                                <div class="cc">


                                    <%--<input type="text" name="name" placeholder="Enter Name" required="required" value="">--%><br>



                                    <asp:TextBox ID="txtName1" runat="server" placeholder="Full Name" CssClass="form-control"></asp:TextBox>
                                    <asp:TextBox ID="txtPhone1" runat="server" onkeypress="return isNumberKeyForPhone(event)" placeholder="Phone." CssClass="form-control" OnTextChanged="txtName1_TextChanged"></asp:TextBox>
                                    <ajax:FilteredTextBoxExtender ID="FilteredTextBoxExtender2" runat="server" Enabled="True"
                                        TargetControlID="txtPhone1" FilterMode="ValidChars" FilterType="Custom" ValidChars="1,2,3,4,5,6,7,8,9,0,.">
                                    </ajax:FilteredTextBoxExtender>

                                    <asp:DropDownList ID="ddlCourse1" runat="server" CssClass="form-control">
                                        <asp:ListItem Value="">Select Your Course</asp:ListItem>
                                        <asp:ListItem>Professional Diploma Financial Accounts.</asp:ListItem>
										
                                    </asp:DropDownList>




                                    <asp:Label ID="lblMsg1" runat="server"></asp:Label>
                                    <asp:Button ID="Button1" runat="server" CssClass="brochure" Text="Submit" OnClick="btnSave1_Click" OnClientClick="javascript:return CheckForm1();" />

                                </div>

                                <div id="myModal" class="modal fade" role="dialog">
                                    <div class="modal-dialog">
                                        <!-- Modal content-->
                                        <div class="modal-content">
                                            <div class="modal-header">
                                                <%--<button type="button" class="close" data-dismiss="modal">&times;</button>--%>
                                                <h4>Enquire Now</h4>
                                                <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>

                                            </div>
                                            <div class="modal-body">
                                                <div class="form-row" align="left">
                                                    <div class="form-group">
                                                        <label for="Name" class="form__label">Full Name</label>
                                                        <asp:TextBox ID="txtName2" runat="server" placeholder="Full Name" CssClass="form-control"></asp:TextBox>

                                                    </div>
                                                    <div class="form-group">
                                                        <label for="Contact" class="form__label">Contact No.</label>
                                                        <asp:TextBox ID="txtPhone2" runat="server" onkeypress="return isNumberKeyForPhone(event)" placeholder="Phone." CssClass="form-control"></asp:TextBox>
                                                        <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server"
                                                            ControlToValidate="txtPhone2" ErrorMessage="RegularExpressionValidator"
                                                            ValidationExpression="[0-9]{10}"></asp:RegularExpressionValidator>
                                                    </div>
                                                    <div class="form-group">
                                                        <label for="inputState">Course Interested  In</label>
                                                        <asp:DropDownList ID="ddlCourse2" runat="server" CssClass="form-control">
                                                             <asp:ListItem Value="">Select Your Course</asp:ListItem>
                                        <asp:ListItem>Professional Diploma Financial Accounts.</asp:ListItem>
										
                                                        </asp:DropDownList>
                                                    </div>

                                                    <%--<button type="submit" class="btn btn-primary">Submit</button>--%>
                                                    <asp:Label ID="Label2" runat="server"></asp:Label>
                                                    <%--<asp:Label ID="Label1" runat="server"></asp:Label>--%>
                                                    <asp:Button ID="Button2" runat="server" CssClass="btn btn-primary" Text="Submit" OnClick="Button2_Click" OnClientClick="javascript:return CheckForm1();" />
                                                    <%--<asp:Button ID="btncancel" runat="server" CssClass="btn-close" Text="Cancel" OnClick="btncancel_Click" />--%>
                                                </div>
                                                <br>
                                                <br>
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
                        <div>
                            <img src="asset/images/Netaji_Subhas.png" alt="Skill-India" width="50%">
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

        <section class="fourth">
            <div class="container">
                <h2 class="pt-3 pb-3">Course</h2>

                <div class="row">

                    <div class="col-lg-12">
                        <div class="text326line">
                            <p class="ps-3 pe-3 ">
                                The George Telegraph Training Institute, a renowned educational institution in Kolkata, offers a leading Diploma in Financial Accounting program. This diploma course specializes in equipping students with essential skills and knowledge in the field of accounting and finance.

                            </p>
                            <p class="ps-3 pe-3 ">The Financial Accounting Course at The George Telegraph Training Institute is designed to provide comprehensive training in accounting principles, financial statements, taxation, auditing, and other vital aspects of finance. Students enrolled in this program gain expertise in managing financial records, analyzing financial data, and understanding the regulatory frameworks.</p>
                            <p class="ps-3 pe-3 ">This diploma course caters to individuals aspiring for a successful career in finance and accounting. It offers a well-structured curriculum that combines theoretical concepts with practical training, ensuring students have hands-on experience in real-world scenarios. Additionally, The George Telegraph Training Institute provides accounting certification courses to enhance the employability of students and enable them to stand out in the competitive job market.</p>
                            <p class="ps-3 pe-3 ">Furthermore, the institute also offers an advanced Excel certification course, which complements the financial accounting training by imparting proficiency in using spreadsheets and data analysis tools. Overall, The George Telegraph Training Institute provides a comprehensive learning experience for individuals seeking a rewarding career in finance and accounting.</p>
							
							<img class="para-line" src="./asset/images/rectangle-line.png" alt="">

                        </div>
                        <br />
                        <br />
                        <div class="d-flex new-style">
                            <p class="d-flex gap-3"><b class="fs-4">Eligibility:</b><span>After Higher Secondary, After any Bachelor or Master Degree, After Retirement or VRS, Law Graduate / Advocate, Head of the Finance Department / CFO / Directors / Tax Head / Finance Controller, Individuals / beginners seeking career opportunity in the taxation domain, Professionals who want to shift from Finance to Income Tax domain, Finance professionals who want deal in taxation to meet their professional need, To Start up the Consultancy on Income Tax Era, To Start up the Consultancy on GST Era</span></p>

                        </div>
                        <div class="parallelogram">
                            <h2><b>Duration:</b> 12 months</h2>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <section class="fourth">
            <div class="container">
                <h2>Benefits</h2>

                <div class="row">

                    <div class="col-lg-12">
                        <div class="text326line">
                            <p class="ps-3 pe-3">
                                This financial accounting course in Kolkata gives knowledge regarding tax system in India for students’ understanding
Upon completion of course, the candidate will become a tax professional i.e. become a self-practitioner and consultant with different tax planning strategies for their client
Increased chances of job opportunities
Increased chances of job opportunities after completion of certificate in financial accounting
Group Discussion on practical queries & its resolutions
Maintaining the tax compliance software system is taught as a part of the accounting certification courses
Developing, implementing and improving processes
This financial accounting certificate course will elevate your career opportunities with major increemnet in job portals
Providing technical advice and staff assistance to executives, field managers and employees
Challenges and its solution through analyzing the case studies
This particular diploma in accounting and finance program gives practical focus on the trending affairs

                            </p>
							<img class="para-line" src="./asset/images/rectangle-line.png" alt="">
                        </div>
                    </div>
                </div>
            </div>

        </section>
		
		<section class="fourth">
			<div class="container">
				<h2>Employment Prospectus</h2>
				<div>
					<div class="row text-center justify-content-center">
						<div class="col-lg-2">
							<div>
								<img src="./asset/images/calc.png" alt="" width="120" height="120"/>
							</div>
							<div>
								<p class="fw-bold">
									Accountant
								</p>
							</div>
						</div>
						<div class="col-lg-2">
							<div>
								<img src="./asset/images/tax.png" alt="" width="120" height="120"/>
							</div>
							<div>
								<p class="fw-bold">
									Tax Consultant
								</p>
							</div>
						</div>
						<div class="col-lg-2">
							<div>
								<img src="./asset/images/Tax-Policy.png" alt="" width="120" height="120"/>
							</div>
							<div>
								<p class="fw-bold">
									Tax Policy Analyst
								</p>
							</div>
						</div>
						<div class="col-lg-2">
							<div>
								<img src="./asset/images/Corporate-Analyst.png" alt="" width="120" height="120"/>
							</div>
							<div>
								<p class="fw-bold">
									Corporate Analyst
								</p>
							</div>
						</div>
						<div class="col-lg-2">
							<div>
								<img src="./asset/images/Auditing-Clerk.png" alt="" width="120" height="120"/>
							</div>
							<div>
								<p class="fw-bold">
									Corporate Analyst
								</p>
							</div>
						</div>
					</div>
				</div>
			</div>
		</section>

        <section class="fourth">
            <div class="container">
                <h3><b>Course Outline - <span style="color:#6610f2;">Semester I</span></b></h3>

                <div class="row">
                    <div class="col-lg-6">
                        <div class="automobile">
                            <ul>

                                <li>Business Computer Application and Business Communication</li>
                                <li>Tally Prime</li>
                                <li>Micro-Finance Executive</li>
                            </ul>
                        </div>
                    </div>
                    <div class="col-lg-6">
                        <ul>
                            <li>Business Accounting</li>
                            <li>Relationship Banking</li>
                            <li>Project</li>
                        </ul>
                    </div>
                    <hr>
                </div>

            </div>
        </section>

        <section class="fourth">
            <div class="container">
                <h3><b>Course Outline - <span style="color:#6610f2;">Semester II</span></b></h3>

                <div class="row">
                    <div class="col-lg-6">
                        <div class="automobile">
                            <ul>
                                <li>Tally Prime Professional</li>
                                <li>Advanced Business Accounting, Auditing and MCA</li>
                                <li>Project</li>
                            </ul>
                        </div>
                    </div>
                    <div class="col-lg-6">
                        <ul>
                            <li>Taxation (Income Tax, Goods and Services Tax, Provident Fund, TDS & TCS) with E-filling</li>
                            <li>Mutual Fund Agents</li>
                        </ul>
                    </div>
                </div>
            </div>
        </section>

        <section class="sec-part">
            <div class="container">
                <h1 class="text-center">Benefits</h1>
                <div class="row justify-content-center">
                    <div class="col-lg-2 col-md-4 col-12">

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


                    <div class="col-lg-2 col-md-4 col-12">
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

                    <div class="col-lg-2 col-md-4 col-12">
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

                    <div class="col-lg-2 col-md-4 col-12">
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
        <!-- ====== THIRD PART END ======= -->

        <!-- ====== FOURTH PART START ======= -->

        <div class="blue-heading">
            <div class="container">
                <div class="gredient"></div>
            </div>
        </div>

        <!-- ====== FOURTH PART END ======= -->

        <!-- ====== COURSE VIEW PART START ======= -->



        <!-- ====== COURSE VIEW PART END ======= -->

        <!-- ====== SUCCESS START ======= -->

        <!-- <div class="blue-heading">
        <div class="container">
            <div class="gredient"></div>
        </div>
    </div> -->

        <section class="success">
            <div class="container">
                <h2>Succes Stories</h2>
                <div class="row g-3">
                        <div class="col-lg-4 col-md-4 col-12 bg-light p-3 border">
                            <div class="white-box">
                                <div class="caro-img">
                                    <img src="asset/images/debojyoti.png" alt="successful">
                                </div>
                            </div>
                            <h3>Name : debojyoti Nath</h3>
							<p>Session : S/O 21</p>
							<p>Company name : Medi Assist</p>
							<p>Designation : Accountant</p>
                            <div class="white-box">
                                <div class="text-center">
                                    <img src="asset/images/s1.png" alt="TVS motor">
                                </div>
                            </div>

                        </div>
                        <div class="col-lg-4 col-md-4 col-12 bg-light p-3 border">
                            <div class="white-box">
                                <div class="caro-img">
                                    <img src="asset/images/Rahul.png" alt="successful">
                                </div>
                            </div>
                            <h3>Name : Rahul Ghoshal</h3>
							<p>Session : A/M22</p>
							<p>Company : Carewell Travels & tours Pvt. Ltd</p>
							<p>Designation : Accountant</p>
                            <div class="white-box">
                                <div class="text-center">
                                    <img src="asset/images/s2.png" alt="TVS motor" width="80">
                                </div>
                            </div>

                        </div>
                        <div class="col-lg-4 col-md-4 col-12 bg-light p-3 border">
                            <div class="white-box">
                                <div class="caro-img">
                                    <img src="asset/images/baisakhi.png" alt="successful">
                                </div>
                            </div>
                            <h3>Name : Baishaki Banik</h3>
							<p>Company name : TLP</p>
							<p>Designation : Accountant</p>
                            <div class="white-box">
                                <div class="text-center">
                                    <img src="asset/images/s3.png" alt="TVS motor">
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
        <section class="recruiter pb-4">
            <div class="container">
                <h2>Our Recruiters</h2>
                <div class="row">
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters3.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters4.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters5.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters6.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters7.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters8.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters9.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters10.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters11.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters12.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters13.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters14.png" alt="company logos">
                        </div>
                    </div>
					<!-- <div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters1.png" alt="company logos">
                        </div>
                    </div>
					<div class="col-lg-2 col-md-4 col-6 border">
                        <div class="img-logo">
                            <img src="asset/images/Recruiters2.png" alt="company logos">
                        </div>
                    </div> -->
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

                //if (location.selectedIndex == -1) {
                //    alert("Please enter your course.");
                //    //what.focus();
                //    return false;
                //}
                if (course.selectedIndex == -1) {
                    alert("Please enter your location.");
                    //what.focus();
                    return false;
                }


                return true;
            }
        </script>





<script src="../cloud/js/bootstrap.min.js"></script>

<script type="text/javascript">
    //$(document).ready(function () {
    //    $(".proExb").colorbox({ rel: 'proExb', maxWidth: '606px' });
    //    if ($(window).width() < 700) {
    //        $(".proExb").colorbox({ rel: 'proExb', width: '90%' });
    //    }
    //});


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
