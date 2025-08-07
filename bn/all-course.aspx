<%@ Page Language="C#" AutoEventWireup="true" CodeFile="all-course.aspx.cs" Inherits="all_course" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>all-courses-lp</title>
    <link href="https://cdn.jsdelivr.net/npm/@splidejs/splide@4.1.4/dist/css/splide.min.css" rel="stylesheet">
    <script src="https://cdn.tailwindcss.com"></script>
    <link href="https://cdn.jsdelivr.net/npm/flowbite@3.1.2/dist/flowbite.min.css" rel="stylesheet" />
    <link rel="stylesheet" href="../allcourseassets/style/style.css">
</head>
<body>
    <form id="form1" runat="server">
        <asp:ScriptManager ID="scrmngr" runat="server"></asp:ScriptManager>
        <section>
            <div class="flex flex-wrap justify-between md:justify-center bg-[#0045AA] lg:bg-white py-[5px] lg:py-[10px] px-2 lg:px-4 ">
                <div>

                    <img src="../allcourseassets/img/george-telegraph-logo.png" alt="logo" class="w-[150px] md:w-[auto]">
                </div>
                <!-- <div class="flex items-center justify-center gap-2 px-3 block md:hidden lg:hidden text-center bg-[#ffad00] rounded-lg shadow-lg p-1">
                <h2 class="text-white font-extrabold text-[23px] leading-none tracking-wide drop-shadow-lg">
                    104
                </h2>
                <p class="uppercase text-[12px] text-white font-semibold px-2 py-1 rounded-full inline-block">
                    Years Old
                </p>
            </div> -->
            </div>
        </section>

        <section class="w-full">
            <img src="../allcourseassets/img/hero-1.webp" alt="hero-banner" class="w-full block md:block lg:block">
            <!-- <img src="allcourseassets/img/hero-2.webp" alt="hero-banner" class="w-full block md:hidden lg:hidden"> -->
        </section>

        <section>
            <div class="md:flex md:justify-between w-full">
                <div class="w-full md:w-[25%] py-10 lg:py-10 md:py-7 bg-[#1B1862]">
                    <h2 class="text-center md:text-[14px] text-[20px] lg:text-[20px] font-semibold text-[#FFF] pb-2">On Job Training</h2>
                    <div class="w-[30%] h-[2px] md:h-[1px] lg:h-[2px] bg-[#FFF] mx-auto"></div>
                    <p class="text-center md:text-[11px] text-[15px] lg:text-[15px] font-light text-[#FFFFFF] pt-3 lg:pt-3 md:pt-1">
                        We provide Hands-On Professional Training<br class="hidden lg:block">
                        with Vocational Courses.
                    </p>
                </div>
                <div class="w-full md:w-[25%] py-10 lg:py-10 md:py-7 bg-[#B91319]">
                    <h2 class="text-center md:text-[14px] text-[20px] lg:text-[20px] font-semibold text-[#FFF] pb-2">Industry Institute Partnership</h2>
                    <div class="w-[30%] h-[2px] md:h-[1px] lg:h-[2px] bg-[#FFF] mx-auto"></div>
                    <p class="text-center md:text-[11px] text-[15px] lg:text-[15px] font-light text-[#FFFFFF] pt-3 lg:pt-3 md:pt-1">
                        George Telegraph is partnered with various<br class="hidden lg:block">
                        Top Industry Leaders.
                    </p>
                </div>
                <div class="w-full md:w-[25%] py-10 lg:py-10 md:py-7 bg-[#1B1862]">
                    <h2 class="text-center md:text-[14px] text-[20px] lg:text-[20px] font-semibold text-[#FFF] pb-2">Lifetime Placement Support</h2>
                    <div class="w-[30%] h-[2px] md:h-[1px] lg:h-[2px] bg-[#FFF] mx-auto"></div>
                    <p class="text-center md:text-[11px] text-[15px] lg:text-[15px] font-light text-[#FFFFFF] pt-3 lg:pt-3 md:pt-1">
                        100% placement assistance with lifetim<br class="hidden lg:block">
                        support to all students.
                    </p>
                </div>
                <div class="w-full md:w-[25%] py-10 lg:py-10 md:py-7 bg-[#B91319]">
                    <h2 class="text-center md:text-[14px] text-[20px] lg:text-[20px] font-semibold text-[#FFF] pb-2">Experienced Faculty</h2>
                    <div class="w-[30%] h-[2px] md:h-[1px] lg:h-[2px] bg-[#FFF] mx-auto"></div>
                    <p class="text-center md:text-[11px] text-[15px] lg:text-[15px] font-light text-[#FFFFFF] pt-3 lg:pt-3 md:pt-1">
                        Learn from the best experienced teachers<br class="hidden lg:block">
                        as your faculty.
                    </p>
                </div>
            </div>
        </section>

        <section class="bg-[#fff] py-[20px] lg:py-[50px]">
            <div class="container mx-auto px-4">
                <div class="flex flex-wrap">
                    <div class="w-full md:w-[60%] lg:mt-0 mt-0 mb-3 lg:mb-0 md:px-2 lg:px-0">
                        <!-- <h6 class="text-[#00000] text-[20px] font-bold">The Place Where</h6> -->
                        <h2 class="text-[#0045AA] text-[20px] leading-tight md:text-[30px] font-bold md:pb-5 md:pb-5 pb-2">The George Telegraph Training Institute: Empowering Youth Since 1920</h2>
                        <p class="text-[#282828] lg:text-[15px] text-[13px] lg:pb-5 pb-2">
                            Established in 1920, <b>The George Telegraph Training Institute</b> has been a pioneer in providing vocational education, empowering youth with essential skills for over a century. The institute has consistently focused on bridging the gap between academic knowledge and practical expertise, ensuring that students are well-prepared for diverse career opportunities.
                        </p>
                        <p class="text-[#282828] lg:text-[15px] text-[13px] lg:pb-5 pb-2">
                            Currently, the institute trains over <b>25,000 students annually</b> across its <b>50 centers</b> located in <b>West Bengal.</b> Its main center at <b>136, B. B. Ganguly Street, Kolkata</b>, serves as the hub for extending its specialized vocational curriculum to students in non metropolitan areas, fostering skill development beyond urban boundaries. 
                        </p>
                        <p class="text-[#282828] lg:text-[15px] text-[13px] lg:pb-5 pb-2">
                            Recognized as an official <b>training partner of the National Skill Development Corporation (NSDC),</b> The George Telegraph Training Institute offers <b>NSDC-affiliated courses</b> across all its centers. This affiliation ensures that students receive industry relevant education aligned with national standards, increasing their employability across various sectors.
                        </p>
                        <p class="text-[#282828] lg:text-[15px] text-[13px] lg:pb-5 pb-2">
                            The institute’s commitment to quality education and skill enhancement has earned it a strong reputation in the vocational training landscape. Through its diverse courses in technical, professional, and industrial trades, it continues to contribute significantly to shaping a skilled workforce.  
                        </p>
                        <p class="text-[#282828] lg:text-[15px] text-[13px] lg:pb-5 pb-2">
                            By empowering students with practical knowledge and industry-specific training, The George Telegraph Training Institute remains steadfast in its mission to equip the youth with the skills required to excel in today’s competitive job market.  
                        </p>
                    </div>

                    <div class="w-full md:w-[40%]">
                        <div class="md:m-3 m-0 md:mt-16 lg:mt-0 border-2 border-[#122258] rounded-lg">
                            <div class="bg-[#FFF] py-3 w-48 flex justify-center items-center mx-auto">
                                <h2 class="text-[#000000] text-[18px] font-bold text-center">Enquiry Form</h2>
                            </div>
                            <div class="form bg-[#FFF] rounded-b-lg">
                                <asp:UpdatePanel ID="upnl" runat="server" UpdateMode="Always">
                                    <ContentTemplate>
                                        <div class="max-w-md mx-auto pt-5 px-4 md:px-2 lg:px-2">
                                            <div class="relative z-0 w-full mb-5 group">
                                                <asp:TextBox ID="txtName" runat="server" class="mb-5 bg-gray-100 border border-gray-300 text-gray-900 text-sm focus:ring-[#122258] focus:border-[#122258] focus:bg-white focus:outline-none focus:shadow-lg focus:ring-1 transition-all duration-300 block w-full p-2.5 rounded-sm" placeholder="Name"></asp:TextBox>
                                            </div>
                                            <div class="relative z-0 w-full mb-5 group">
                                                <asp:TextBox ID="txtEmail" runat="server" class="mb-5 bg-gray-100 border border-gray-300 text-gray-900 text-sm focus:ring-[#122258] focus:border-[#122258] focus:bg-white focus:outline-none focus:shadow-lg focus:ring-1 transition-all duration-300 block w-full p-2.5 rounded-sm" placeholder="Email Address"></asp:TextBox>
                                            </div>
                                            <div class="relative z-0 w-full mb-5 group">
                                                <asp:TextBox ID="txtPhone" runat="server" class="mb-5 bg-gray-100 border border-gray-300 text-gray-900 text-sm focus:ring-[#122258] focus:border-[#122258] focus:bg-white focus:outline-none focus:shadow-lg focus:ring-1 transition-all duration-300 block w-full p-2.5 rounded-sm" placeholder="Phone Number"></asp:TextBox>
                                                 <asp:RegularExpressionValidator Display="Dynamic" ControlToValidate="txtPhone" ValidationGroup="vg1" ID="RegularExpressionValidator" ValidationExpression="^[6-9]\d{9}$" runat="server" ForeColor="Red" ErrorMessage="Please Enter a Valid Mobile Number."></asp:RegularExpressionValidator>
                                            </div>
                                            <%--<div class="relative z-0 w-full mb-5 group">
                                <asp:TextBox ID="txtPlace" runat="server" class="mb-5 bg-gray-100 border border-gray-300 text-gray-900 text-sm focus:ring-[#122258] focus:border-[#122258] focus:bg-white focus:outline-none focus:shadow-lg focus:ring-1 transition-all duration-300 block w-full p-2.5 rounded-sm" placeholder="Place"></asp:TextBox>
                            </div>
                            <div class="relative z-0 w-full mb-5 group">
                                <label for="preferred_branch" class="block text-sm font-medium text-gray-700"></label>
                                <asp:DropDownList ID="ddlbranch" runat="server" class="mb-5 bg-gray-100 border border-gray-300 text-gray-900 text-sm focus:ring-[#122258] focus:border-[#122258] focus:bg-white focus:outline-none focus:shadow-lg focus:ring-1 transition-all duration-300 block w-full p-2.5 rounded-sm">
                                  
                                </asp:DropDownList>
                            </div>--%>

                                            <div class="relative z-0 w-full mb-5 group">
                                                <label for="preferred_course" class="block text-sm font-medium text-gray-700"></label>
                                                <asp:DropDownList ID="ddlCourses" runat="server" class="mb-5 bg-gray-100 border border-gray-300 text-gray-900 text-sm focus:ring-[#122258] focus:border-[#122258] focus:bg-white focus:outline-none focus:shadow-lg focus:ring-1 transition-all duration-300 block w-full p-2.5 rounded-sm">
                                                    <asp:ListItem Value="">Which Course You Prefer?</asp:ListItem>
                                                    <asp:ListItem Value="Automoile Department">Automobile Department</asp:ListItem>
                                                    <asp:ListItem Value="AC And Refrigeration Department">AC And Refrigeration Department</asp:ListItem>
                                                    <asp:ListItem Value="Paramedical Science">Paramedical Science</asp:ListItem>
                                                    <asp:ListItem Value="Computer Hardware">Computer Hardware</asp:ListItem>
                                                    <asp:ListItem Value="Computer Hardware">Computer Software</asp:ListItem>
                                                    <asp:ListItem Value="Electrical Engineering">Electrical Engineering</asp:ListItem>
                                                    <asp:ListItem Value="Electronics Engineering">Electronics Engineering</asp:ListItem>
                                                    <asp:ListItem Value="Mobile Repair Department">Mobile Repair Department</asp:ListItem>
                                                    <asp:ListItem Value="Business Analytic With Gen AI">Business Analytic With Gen AI</asp:ListItem>
                                                    <asp:ListItem Value="Hospital Management">Hospital Management</asp:ListItem>
                                                    <asp:ListItem Value="Beautician Department">Beautician Department</asp:ListItem>
                                                </asp:DropDownList>
                                            </div>
                                            <p align="center">
                                                <asp:Label ID="lblMsg" runat="server" ForeColor="Red"></asp:Label>
                                            </p>
                                            <div class="flex items-center justify-center pb-5">
                                                <asp:Button ID="btnSave" runat="server" Text="Submit" class="text-white text-lg md:text-base lg:text-lg px-28 py-3 md:px-8 lg:px-28 bg-[#E8C358] rounded-sm shadow-md hover:bg-[#d1aa4d] transition-all duration-300"
                                                    OnClick="btnSave_Click"  style="cursor: pointer;" />
                                            </div>
                                        </div>
                                    </ContentTemplate>
                                </asp:UpdatePanel>

                                <%--<asp:UpdateProgress ID="UpdateProgress1" runat="server"
                                        AssociatedUpdatePanelID="upnl">
                                        <ProgressTemplate>

                                            <div
                                                style="position: fixed; left: 0px; top: 0px; width: 100%; height: 100%; z-index: 99999; filter: alpha(opacity=50); opacity: 0.7; background-position: center center; background-image: url('loading.gif'); background-repeat: no-repeat; background-color: #FFFFFF; text-align: center; vertical-align: middle; font-size: 24px; font-weight: bold;">
                                                <br />
                                                <br />
                                                <small class="sr_hd_sml">(Please wait, we are submitting your
                                                    Request.)</small>
                                            </div>
                                        </ProgressTemplate>
                                    </asp:UpdateProgress>--%>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <section class="bg-[#fff] py-[20px] lg:py-[50px]">
            <div class="container mx-auto px-4">
                <h2 class="text-[#0045AA] text-[30px] text-center font-bold lg:pb-5 pb-0">ASSOCIATIONS</h2>
                <div class="flex flex-wrap justify-between py-5 gap-y-8">
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img src="../allcourseassets/logo/iso.png" alt="" class="w-[50%] h-[auto] md:w-[auto]">
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img src="../allcourseassets/logo/nsdc.png" alt="" class="w-[60%] md:w-[auto]">
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img src="../allcourseassets/logo/nsou.png" alt="" class="w-[50%] md:w-[auto]">
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img src="../allcourseassets/logo/ncet.png" alt="" class="w-[50%] md:w-[auto]">
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img src="../allcourseassets/logo/naps.png" alt="" class="w-[50%]  md:w-[auto]">
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img src="../allcourseassets/logo/skill.png" alt="" class="w-[50%] md:w-[auto]">
                    </div>
                </div>
                <p class="text-center text-[#5F5F5F] text-15px lg:pt-5 pt-0">
                    <span class="text-[#262525] md:text-[18px] text-[15px] font-semibold">Note: </span>Not applicable for all centres, all states and all courses.
                </p>
            </div>
        </section>

        <section class="bg-[#0045AA] py-[30px] lg:py-[50px]">
            <div class="container mx-auto px-4">
                <h2 class="text-[#FFF] text-[30px] text-center font-bold pb-5">TESTIMONIALS</h2>
            </div>
            <section class="splide mx-auto" id="testimonial" aria-label="Splide Basic HTML Example">
                <div class="splide__track">
                    <ul class="splide__list">
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <video controls src="allcourseassets/video/aftab-khan-testimonials.mp4"
                                    poster="../allcourseassets/video/aftab-khan-testimonials.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry,
                                    your browser doesn't support embedded videos, but don't worry, you can <a
                                        href="https://archive.org/details/BigBuckBunny_124">download it</a> and
                                    watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Aftab Khan</h2>
                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Automobile Department</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <video controls src="allcourseassets/video/aniket-halder.mp4"
                                    poster="../allcourseassets/video/aniket-halder.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry,
                                    your browser doesn't support embedded videos, but don't worry, you can <a
                                        href="https://archive.org/details/BigBuckBunny_124">download it</a> and
                                    watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Aniket Halder</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">
                                Gajraj Hyundai
                            </p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="allcourseassets/video/sanjit-das-testimonials.mp4"
                                    poster="../allcourseassets/video/sanjit-das-testimonials.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry,
                                    your browser doesn't support embedded videos, but don't worry, you can <a
                                        href="https://archive.org/details/BigBuckBunny_124">download it</a> and
                                    watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Sanjit Das
                            </h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Mukesh Hyundai</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="allcourseassets/video/vishal-mitra-testimonials.mp4"
                                    poster="../allcourseassets/video/vishal-mitra-testimonials.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry,
                                    your browser doesn't support embedded videos, but don't worry, you can <a
                                        href="https://archive.org/details/BigBuckBunny_124">download it</a> and
                                    watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Vishal Mitra</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Premier Maruti Suzuki</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="allcourseassets/video/deb-kumar-mondal.mp4"
                                    poster="../allcourseassets/video/deb-kumar-mondal.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry,
                                    your browser doesn't support embedded videos, but don't worry, you can <a
                                        href="https://archive.org/details/BigBuckBunny_124">download it</a> and
                                    watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Deb Kumar
                                Mondal</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Topsel Toyota</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/tridip-testimonials.mp4" poster="../allcourseassets/video/tridip-testimonials.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Tridip</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Voltas</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/aritra-chatterjee-testimonials.mp4" poster="../allcourseassets/video/aritra-chatterjee-testimonials.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Aritra Chatterjee</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Aircon India</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/subhajit-bhowmik-testimonials.mp4" poster="../allcourseassets/video/subhajit-bhowmik-testimonials.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Subhajit Bhowmik</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Aircon India</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/mr-alam-testimonials.mp4" poster="../allcourseassets/video/mr-alam-testimonials.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Alam</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Venus Appliances</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/avik-hazra-testimonials.mp4" poster="../allcourseassets/video/avik-hazra-testimonials.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Avik Hazra</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Venus Appliances</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <video controls src="../allcourseassets/video/laboni-naskar.mp4" poster="../allcourseassets/video/laboni-naskar.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Laboni Naskar</h2>
                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Sanjivani Hospital</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <video controls src="../allcourseassets/video/tiyasha-mitra.mp4" poster="../allcourseassets/video/tiyasha-mitra.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Tiyasha Mitra</h2>
                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Prob Diagnostics</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/aniket-sarkar.mp4" poster="../allcourseassets/video/aniket-sarkar.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Aniket Sarkar</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Patel G Tech</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/argha-mandal.mp4" poster="../allcourseassets/video/argha-mandal.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Argha Mandal</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">HP</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/ashish-haldar.mp4" poster="../allcourseassets/video/ashish-haldar.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Ashish Haldar</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Sisnet</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/sk-aktar-hussian.mp4" poster="../allcourseassets/video/sk-aktar-hussian.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Sk. Aktar Hussian</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Vishal Infotech</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/shivam-roy.mp4" poster="../allcourseassets/video/shivam-roy.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Shivam Roy</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Sisnet</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/ankit.mp4" poster="../allcourseassets/video/ankit.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Ankit</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Freelance Company</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/anuradh-suri.mp4" poster="../allcourseassets/video/anuradh-suri.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Anuradh Suri</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Techno Sercvice</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/debkanta-das.mp4" poster="../allcourseassets/video/debkanta-das.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Debkanta Das</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Ask Info Tech & Telecommunication</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/debojyoti-mitr.mp4" poster="../allcourseassets/video/debojyoti-mitr.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Debojyoti Mitra</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">RJ Medicine</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/jay-basu.mp4" poster="../allcourseassets/video/jay-basu.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Jay Basu</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Spectrum Management</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/koushik-das.mp4" poster="../allcourseassets/video/koushik-das.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Koushik Das</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">New Fox pvt ltd</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/moshur-rahman.mp4" poster="../allcourseassets/video/moshur-rahman.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Moshur Rahman</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">New Fox pvt ltd</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/moshur-rahman.mp4" poster="../allcourseassets/video/moshur-rahman.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Moshur Rahman</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">ACCE</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/suprio-dhara.mp4" poster="../allcourseassets/video/suprio-dhara.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Suprio Dhara</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">JIO & Reliance</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/sudipto-ghorui.mp4" poster="../allcourseassets/video/sudipto-ghorui.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Sudipto Ghorui</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">JIO & Reliance</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/sudip-kamila.mp4" poster="../allcourseassets/video/sudip-kamila.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Sudip Kamila</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Apple</p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">

                                <video controls src="../allcourseassets/video/rajibul-biswas.mp4" poster="../allcourseassets/video/rajibul-biswas.png" class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">Sorry, your browser doesn't support embedded videos, but don't worry, you can <a href="https://archive.org/details/BigBuckBunny_124">download it</a> and watch it with your favorite video player!</video>
                            </div>
                            <h2 class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Rajibul Biswasa</h2>

                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">ACCE</p>
                        </li>
                    </ul>
                </div>
            </section>
        </section>

        <section class="bg-[#F6F6F6] py-[20px] lg:py-[50px]">
            <div class="container mx-auto px-4">
                <h2 class="text-[#0045AA] text-[30px] text-center font-bold pb-5">COURSE</h2>
                <section class="splide pb-8" id="course" aria-label="Splide Basic HTML Example">
                    <div class="splide__track">
                        <ul class="splide__list" id="nav-tabs">
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/ac-refrigeration.png" alt="AC Refrigeration" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full py-4 gap-y-3">
                                            <p class="text-white text-md font-semibold pb-3">AC & Refrigeration Department</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/automobile.png" alt="AC Refrigeration" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full py-4">
                                            <p class="text-white text-md font-semibold pb-3">Automobile Department</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/computer-hardware.png" alt="AC Refrigeration" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full  py-4">
                                            <p class="text-white text-md font-semibold pb-3">Computer Hardware</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/electrical.png" alt="AC Refrigeration" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full  py-4">
                                            <p class="text-white text-md font-semibold pb-3">Electrical Engineering</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/electronics-telecommunication.png" alt="AC Refrigeration" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full  py-4">
                                            <p class="text-white text-md font-semibold pb-3">Electronics Engineering</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/paramdeical.png" alt="AC Refrigeration" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full  py-4">
                                            <p class="text-white text-md font-semibold pb-3">Paramedical Science</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/computer-software.png" alt="AC Refrigeration" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full  py-4">
                                            <p class="text-white text-md font-semibold pb-3">Computer Software</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/beauty.png" alt="Beautician Department" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full text-center py-4">
                                            <p class="text-white text-md font-semibold pb-3">Beautician Department</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/business-ai.png" alt="Business Analytic With Gen AI" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full text-center py-4">
                                            <p class="text-white text-md font-semibold pb-3">Business Analytic With Gen AI</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex flex-col items-center text-center space-y-2 relative cursor-pointer group">
                                    <div class="relative overflow-hidden">
                                        <img src="../allcourseassets/course/hospital-management.png" alt="Hospital Management" class="w-full transition-transform duration-300 ease-in-out">
                                        <div class="absolute bottom-10 left-0 w-full text-center py-4">
                                            <p class="text-white text-md font-semibold pb-3">Hospital Management</p>
                                            <button
                                                type="button" data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="p-2 text-[#000000] font-normal rounded-lg bg-[#ffc107] rounded-md shadow-md">
                                                Apply Now
                                            </button>
                                        </div>

                                    </div>
                                </div>
                            </li>
                        </ul>
                    </div>
                </section>
            </div>
        </section>

        <!-- <section class="bg-[#FFF] py-[20px]">
        <div class="container mx-auto px-4">
            <h2 class="text-[#0045AA] text-[30px] text-center font-bold pb-5 uppercase">Career Prospect</h2>
            <div class="md:py-5 py-0 gap-y-5 w-full">

                <section class="splide" id="career" aria-label="Splide Basic HTML Example">
                    <div class="splide__track">
                          <ul class="splide__list">
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="allcourseassets/img/pro1.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Accountant</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="allcourseassets/img/pro2.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Tax Consultant</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="allcourseassets/img/pro3.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Tax Policy Analyst</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="allcourseassets/img/pro4.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Corporate Analyst</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="allcourseassets/img/pro1.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Corporate Analyst</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="allcourseassets/img/pro3.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Tax Policy Analyst</p>
                              </li>
                          </ul>
                    </div>
                </section>
            </div>
        </div>
    </section> -->


        <!-- <section class="bg-[#F6F6F6] py-[20px]">
        <div class="container mx-auto bg-[#FFFFFF] rounded-xl p-5">
            <h2 class="text-[#0045AA] text-[30px] text-center font-bold pb-5 uppercase">Course Outline</h2>
            <div class="flex flex-wrap">
                <div class="w-full md:w-[33%]">
                    <div class="flex flex-wrap gap-x-2 pb-3">
                        <img src="allcourseassets/icon/logout.png" alt="" width="24" height="20">
                        <p class="text-[#454545] font-light text-[15px]">Basic Human Anatomy & Physiology</p>
                    </div>
                    <div class="flex flex-wrap gap-x-2 pb-3">
                        <img src="allcourseassets/icon/logout.png" alt="" width="24" height="20">
                        <p class="text-[#454545] font-light text-[15px]">Microbiology</p>
                    </div>
                    <div class="flex flex-wrap gap-x-2 pb-3">
                        <img src="allcourseassets/icon/logout.png" alt="" width="24" height="20">
                        <p class="text-[#454545] font-light text-[15px]">Immunohematlogy</p>
                    </div>
                </div>

                <div class="w-full md:w-[33%]">
                    <div class="flex flex-wrap gap-x-2 pb-3">
                        <img src="allcourseassets/icon/logout.png" alt="" width="24" height="20">
                        <p class="text-[#454545] font-light text-[15px]">Quality Control in Laboratories</p>
                    </div>
                    <div class="flex flex-wrap gap-x-2 pb-3">
                        <img src="allcourseassets/icon/logout.png" alt="" width="24" height="20">
                        <p class="text-[#454545] font-light text-[15px]">Pathology</p>
                    </div>
                    <div class="flex flex-wrap gap-x-2 pb-3">
                        <img src="allcourseassets/icon/logout.png" alt="" width="24" height="20">
                        <p class="text-[#454545] font-light text-[15px]">Transfusion techniques & hazards</p>
                    </div>
                </div>

                <div class="w-full md:w-[33%]">
                    <div class="flex flex-wrap gap-x-2 pb-3">
                        <img src="allcourseassets/icon/logout.png" alt="" width="24" height="20">
                        <p class="text-[#454545] font-light text-[15px]">Clinical Biochemistry</p>
                    </div>
                    <div class="flex flex-wrap gap-x-2 pb-3">
                        <img src="allcourseassets/icon/logout.png" alt="" width="24" height="20">
                        <p class="text-[#454545] font-light text-[15px]">Histopathology & Cytopathology</p>
                    </div>
                </div>
            </div>
        </div>
    </section> -->

        <!-- <section class="bg-[#FFF] py-[50px]">
        <div class="container mx-auto px-4">
            <h2 class="text-[#0045AA] text-[30px] text-center font-bold pb-10 uppercase">Success Stories</h2>
            <section class="splide" id="stories" aria-label="Splide Basic HTML Example">
                <div class="splide__track">
                      <ul class="splide__list">
                          <li class="splide__slide">
                            <div class="flex flex-wrap justify-center md:justify-normal lg:justify-normal gap-y-4">
                                <div class="relative">
                                    <img src="allcourseassets/img/stories-1.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="allcourseassets/img/s11.png" alt="" class="pl-2">
                                    </div>
                                </div>

                                <div class="pl-[10px]">
                                    <h2 class="text-[#000000] font-semibold text-[18px] uppercase">Rupak Das</h2>
                                    <p class="text-[13px]">Session : S/O 21</p>
                                    <p class="text-[13px]">Company name : Medi Assist</p>
                                    <p class="text-[13px]">Designation : Accountant</p>
                                </div>
                                
                            </div>
                          </li>
                          <li class="splide__slide">
                            <div class="flex flex-wrap justify-center md:justify-normal lg:justify-normal gap-y-4">
                                <div class="relative">
                                    <img src="allcourseassets/img/stories-2.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="allcourseassets/img/s11.png" alt="" class="pl-2">
                                    </div>
                                </div>

                                <div class="pl-[10px]">
                                    <h2 class="text-[#000000] font-semibold text-[18px] uppercase">Nehal Biswas</h2>
                                    <p class="text-[13px]">Session : S/O 21</p>
                                    <p class="text-[13px]">Company name : Medi Assist</p>
                                    <p class="text-[13px]">Designation : Accountant</p>
                                </div>
                                
                            </div>
                          </li>
                          <li class="splide__slide">
                            <div class="flex flex-wrap justify-center md:justify-normal lg:justify-normal gap-y-4">
                                <div class="relative">
                                    <img src="allcourseassets/img/stories-3.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="allcourseassets/img/s11.png" alt="" class="pl-2">
                                    </div>
                                </div>

                                <div class="pl-[10px]">
                                    <h2 class="text-[#000000] font-semibold text-[18px] uppercase">SK MINHAJUL HOSSAIN</h2>
                                    <p class="text-[13px]">Session : S/O 21</p>
                                    <p class="text-[13px]">Company name : Medi Assist</p>
                                    <p class="text-[13px]">Designation : Accountant</p>
                                </div>
                                
                            </div>
                          </li>
                          <li class="splide__slide">
                            <div class="flex flex-wrap justify-center md:justify-normal lg:justify-normal gap-y-4">
                                <div class="relative">
                                    <img src="allcourseassets/img/stories-4.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="allcourseassets/img/s11.png" alt="" class="pl-2">
                                    </div>
                                </div>

                                <div class="pl-[10px]">
                                    <h2 class="text-[#000000] font-semibold text-[18px] uppercase">DIYA DUTTA</h2>
                                    <p class="text-[13px]">Session : S/O 21</p>
                                    <p class="text-[13px]">Company name : Medi Assist</p>
                                    <p class="text-[13px]">Designation : Accountant</p>
                                </div>
                                
                            </div>
                          </li>
                          <li class="splide__slide">
                            <div class="flex flex-wrap justify-center md:justify-normal lg:justify-normal gap-y-4">
                                <div class="relative">
                                    <img src="allcourseassets/img/stories-5.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="allcourseassets/img/s11.png" alt="" class="pl-2">
                                    </div>
                                </div>

                                <div class="pl-[10px]">
                                    <h2 class="text-[#000000] font-semibold text-[18px] uppercase">Debkumar Mondol</h2>
                                    <p class="text-[13px]">Session : S/O 21</p>
                                    <p class="text-[13px]">Company name : Medi Assist</p>
                                    <p class="text-[13px]">Designation : Accountant</p>
                                </div>
                                
                            </div>
                          </li>
                          <li class="splide__slide">
                            <div class="flex flex-wrap justify-center md:justify-normal lg:justify-normal gap-y-4">
                                <div class="relative">
                                    <img src="allcourseassets/img/stories-6.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="allcourseassets/img/s11.png" alt="" class="pl-2">
                                    </div>
                                </div>

                                <div class="pl-[10px]">
                                    <h2 class="text-[#000000] font-semibold text-[18px] uppercase">Adrita Dolui</h2>
                                    <p class="text-[13px]">Session : S/O 21</p>
                                    <p class="text-[13px]">Company name : Medi Assist</p>
                                    <p class="text-[13px]">Designation : Accountant</p>
                                </div>
                                
                            </div>
                          </li>
                      </ul>
                </div>
              </section>
        </div>
    </section> -->


        <section class="bg-[#F3F3F3] py-[20px]">
            <div class="container mx-auto px-4">
                <h2 class="text-[#0045AA] text-[30px] text-center font-bold pb-2 uppercase">Our Recruiters</h2>
                <p class="text-[#797979] text-center text-[15px] leading-tight pb-5">
                    Our recruiters rely on us to provide candidates who are ready to excel in the industry. Top companies trust us to provide the best talent.
                </p>

                <section class="splide" id="recruiters" aria-label="Splide Basic HTML Example">
                    <div class="splide__track">
                        <ul class="splide__list">
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ab.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/baidyanath-enterprises.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/alcon.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/atmospheric.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/zephyr.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/outright-solutions.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/crunchy.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/voltas-india.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/urban-company.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/universal-energy-solutions.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/shittal.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/reconnect.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/amid.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/bhandari.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/dewar-garage.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/dua-motors.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/eastern-motors.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/force.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/gnb.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/gupta.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/mahindra-mahindra.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/maruti.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/maruti-suzuki.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/maya-automobile.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/healthcare.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/lifeteach.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/mother-nursing-home.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/narajiban.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ramakrishna.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ratasa.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/rnh.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/vijaya.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/hitech.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/pecon.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/score.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/sysmaco.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/lg.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/mahindra.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/odyssey.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ola.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/acce.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/apple.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/enterprise.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/gs.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/aradhya.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/epoch.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/lunax.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/saregama.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ultimate.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/rd.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/royal.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/tata-motors.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/toyota.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/weaver.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/caplet.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/emerging.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/fluid.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/havells.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ma.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/prama.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/sysnet.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/angel.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/apex.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/bp-poddar.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/discovery.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/dr-lal.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/genix.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/greenline.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                        </ul>
                    </div>
                </section>
                <section class="splide" id="recruiter" aria-label="Splide Basic HTML Example">
                    <div class="splide__track">
                        <ul class="splide__list">
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/lifeteach.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/mother-nursing-home.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/narajiban.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ramakrishna.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ratasa.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/rnh.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/vijaya.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/mobicom.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/oneplus.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/oppo.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/vivo.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/crs.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/crystal.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/daikin.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/frost-master.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/raja.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/rb_59.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/sib.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/spectrum.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/venera.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/kites.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/7hills.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/aarti.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/aforeserve.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/agfa.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ammr.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/amravati.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/hitachi.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/acce.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/advanced.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/adecco.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/ashok.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/daikin.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/dell.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/hitachi.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/hyundai.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/jindal.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/jio.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/kirloskar.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/armatics.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/arrow1.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/golden.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/jb.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/leenspire-solutions.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/mh-air.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/mitshuoshi.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/outright-solutions.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/rama-enterprises.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/zennecth.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/pearl-motors.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/rajgharia.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/royal-enfield.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/saini-mahindra.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/shah-distributor.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/sks.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/smartline.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/sona.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/tata.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/tc-motors.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/topsel-toyota.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/universal-tvs.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/vip.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/angel.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/apex.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/bp-poddar.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/discovery.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/dr-lal.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/genix.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img src="../allcourseassets/requiters/greenline.png" alt="" class="w-[70%]">
                                </div>
                            </li>
                        </ul>
                    </div>
                </section>

            </div>
        </section>

        <section class="fixed top-[40%] right-0 hidden md:block lg:block">
            <div class="bg-[#F8F8F8] px-[15px] py-[10px] mb-[5px] text-center rounded-s-lg shadow-lg hover:bg-[#29A71A] hover:text-[#FFF] group">
                <a href="https://api.whatsapp.com/send?phone=919836428285">
                    <svg class="w-8 h-8 text-[#29A71A] group-hover:text-[#FFF]" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" width="24" height="24" fill="none" viewBox="0 0 24 24">
                        <path fill="currentColor" fill-rule="evenodd" d="M12 4a8 8 0 0 0-6.895 12.06l.569.718-.697 2.359 2.32-.648.379.243A8 8 0 1 0 12 4ZM2 12C2 6.477 6.477 2 12 2s10 4.477 10 10-4.477 10-10 10a9.96 9.96 0 0 1-5.016-1.347l-4.948 1.382 1.426-4.829-.006-.007-.033-.055A9.958 9.958 0 0 1 2 12Z" clip-rule="evenodd" />
                        <path fill="currentColor" d="M16.735 13.492c-.038-.018-1.497-.736-1.756-.83a1.008 1.008 0 0 0-.34-.075c-.196 0-.362.098-.49.291-.146.217-.587.732-.723.886-.018.02-.042.045-.057.045-.013 0-.239-.093-.307-.123-1.564-.68-2.751-2.313-2.914-2.589-.023-.04-.024-.057-.024-.057.005-.021.058-.074.085-.101.08-.079.166-.182.249-.283l.117-.14c.121-.14.175-.25.237-.375l.033-.066a.68.68 0 0 0-.02-.64c-.034-.069-.65-1.555-.715-1.711-.158-.377-.366-.552-.655-.552-.027 0 0 0-.112.005-.137.005-.883.104-1.213.311-.35.22-.94.924-.94 2.16 0 1.112.705 2.162 1.008 2.561l.041.06c1.161 1.695 2.608 2.951 4.074 3.537 1.412.564 2.081.63 2.461.63.16 0 .288-.013.4-.024l.072-.007c.488-.043 1.56-.599 1.804-1.276.192-.534.243-1.117.115-1.329-.088-.144-.239-.216-.43-.308Z" />
                    </svg>
                </a>
            </div>

            <div class="bg-[#F8F8F8] px-[15px] py-[10px] mb-[5px] text-center rounded-s-lg shadow-lg hover:bg-[#0045AA] hover:text-white group">
                <a href="tel:+919836428285">
                    <svg class="w-8 h-8 stroke-[#0045AA] group-hover:stroke-white" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" width="24" height="24" fill="none" viewBox="0 0 24 24">
                        <path stroke="currentColor" stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M18.427 14.768 17.2 13.542a1.733 1.733 0 0 0-2.45 0l-.613.613a1.732 1.732 0 0 1-2.45 0l-1.838-1.84a1.735 1.735 0 0 1 0-2.452l.612-.613a1.735 1.735 0 0 0 0-2.452L9.237 5.572a1.6 1.6 0 0 0-2.45 0c-3.223 3.2-1.702 6.896 1.519 10.117 3.22 3.221 6.914 4.745 10.12 1.535a1.601 1.601 0 0 0 0-2.456Z" />
                    </svg>
                </a>
            </div>

        </section>


        <section class="sticky bottom-0 md:hidden lg:hidden z-20">
            <div class="container mx-auto">
                <div class="flex flex-wrap justify-around">
                    <div class="w-[33.33%] flex justify-center bg-[#29A71A] py-3">
                        <a href="https://api.whatsapp.com/send?phone=919836428285">
                            <svg class="w-6 h-6 text-[#FFF]" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" width="24" height="24" fill="none" viewBox="0 0 24 24">
                                <path fill="currentColor" fill-rule="evenodd" d="M12 4a8 8 0 0 0-6.895 12.06l.569.718-.697 2.359 2.32-.648.379.243A8 8 0 1 0 12 4ZM2 12C2 6.477 6.477 2 12 2s10 4.477 10 10-4.477 10-10 10a9.96 9.96 0 0 1-5.016-1.347l-4.948 1.382 1.426-4.829-.006-.007-.033-.055A9.958 9.958 0 0 1 2 12Z" clip-rule="evenodd" />
                                <path fill="currentColor" d="M16.735 13.492c-.038-.018-1.497-.736-1.756-.83a1.008 1.008 0 0 0-.34-.075c-.196 0-.362.098-.49.291-.146.217-.587.732-.723.886-.018.02-.042.045-.057.045-.013 0-.239-.093-.307-.123-1.564-.68-2.751-2.313-2.914-2.589-.023-.04-.024-.057-.024-.057.005-.021.058-.074.085-.101.08-.079.166-.182.249-.283l.117-.14c.121-.14.175-.25.237-.375l.033-.066a.68.68 0 0 0-.02-.64c-.034-.069-.65-1.555-.715-1.711-.158-.377-.366-.552-.655-.552-.027 0 0 0-.112.005-.137.005-.883.104-1.213.311-.35.22-.94.924-.94 2.16 0 1.112.705 2.162 1.008 2.561l.041.06c1.161 1.695 2.608 2.951 4.074 3.537 1.412.564 2.081.63 2.461.63.16 0 .288-.013.4-.024l.072-.007c.488-.043 1.56-.599 1.804-1.276.192-.534.243-1.117.115-1.329-.088-.144-.239-.216-.43-.308Z" />
                            </svg>
                        </a>
                    </div>
                    <div class="w-[33.33%] flex justify-center bg-[#0045AA] py-3">
                        <a href="tel:+919836428285">
                            <svg class="w-6 h-6 text-[#FFF]" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" width="24" height="24" fill="none" viewBox="0 0 24 24">
                                <path stroke="currentColor" stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M18.427 14.768 17.2 13.542a1.733 1.733 0 0 0-2.45 0l-.613.613a1.732 1.732 0 0 1-2.45 0l-1.838-1.84a1.735 1.735 0 0 1 0-2.452l.612-.613a1.735 1.735 0 0 0 0-2.452L9.237 5.572a1.6 1.6 0 0 0-2.45 0c-3.223 3.2-1.702 6.896 1.519 10.117 3.22 3.221 6.914 4.745 10.12 1.535a1.601 1.601 0 0 0 0-2.456Z" />
                            </svg>
                        </a>
                    </div>
                    <div class="w-[33.33%] flex justify-center bg-[#B91319] py-3">
                        <button data-modal-target="crud-modal" data-modal-toggle="crud-modal" class="block text-white font-medium rounded-lg text-[15px] text-center" type="button">Enquiry Form</button>
                    </div>
                </div>
            </div>
        </section>


        <footer class="bg-[#0045AA] py-[20px]">
            <div class="container mx-auto px-4">
                <div class="flex flex-wrap justify-center">
                    <a href="#" class="text-[#FFFFFF] text-[10px] md:text-[15px]">Copyright @2025 George Telegraph Training Institute
                    </a>
                    <span class="text-[#fff] text-[10px] md:text-[15px] md:mr-3 md:ml-3 mr-0 ml-0">|
                    </span>
                    <a href="#" class="text-[#FFFFFF] text-[10px] md:text-[15px]">Terms & Conditions
                    </a>
                </div>
            </div>
        </footer>


        <div id="crud-modal" tabindex="-1" aria-hidden="true" class="hidden overflow-y-auto overflow-x-hidden fixed top-0 right-0 left-0 z-50 justify-center items-center w-full md:inset-0 h-[calc(100%-1rem)] max-h-full">
            <div class="relative p-4 w-full max-w-md max-h-full">
                <!-- Modal content -->
                <div class="relative bg-white rounded-lg shadow-sm dark:bg-gray-700">
                    <!-- Modal header -->
                    <div class="flex items-center justify-between p-4 md:p-5 border-b rounded-t dark:border-gray-600 border-gray-200">
                        <h3 class="text-lg font-semibold text-gray-900 dark:text-white">Enquiry Form
                        </h3>
                        <button id="close-modal" type="button" class="text-gray-400 bg-transparent hover:bg-gray-200 hover:text-gray-900 rounded-lg text-sm w-8 h-8 ms-auto inline-flex justify-center items-center dark:hover:bg-gray-600 dark:hover:text-white" data-modal-toggle="crud-modal">
                            <svg class="w-3 h-3" aria-hidden="true" xmlns="http://www.w3.org/2000/svg" fill="none" viewBox="0 0 14 14">
                                <path stroke="currentColor" stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="m1 1 6 6m0 0 6 6M7 7l6-6M7 7l-6 6" />
                            </svg>
                            <span class="sr-only">Close modal</span>
                        </button>
                    </div>
                    <!-- Modal body -->
                    <asp:UpdatePanel ID="UpdatePanel1" runat="server" UpdateMode="Always">
                        <ContentTemplate>
                            <div class="p-5">
                                <div class="w-full mb-5">
                                    <asp:TextBox ID="txtNamepopup" runat="server" class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer" placeholder="Name*"></asp:TextBox>
                                </div>
                                <div class="mb-5">
                                    <asp:TextBox ID="txtEmailpopup" runat="server" class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer" placeholder="Email ID*"></asp:TextBox>
                                </div>
                                <%--<div class="flex flex-wrap justify-between mb-4">--%>
                                <div class="mb-5">
                                    <asp:TextBox ID="txtPhNumberpopup" runat="server" class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer" placeholder="Ph Number"></asp:TextBox>
                                     <asp:RegularExpressionValidator Display="Dynamic" ControlToValidate="txtPhNumberpopup" ValidationGroup="vg1" ID="RegularExpressionValidator1" ValidationExpression="^[6-9]\d{9}$" runat="server" ForeColor="Red" ErrorMessage="Please Enter a Valid Mobile Number."></asp:RegularExpressionValidator>
       
                                </div>
                                <%--<div class="w-full md:w-[40%]">
                            <asp:TextBox ID="txtStatepopup" runat="server" class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"   placeholder="Place"></asp:TextBox>
                        </div>
                    </div>
                    <div class="mb-5">
                        <asp:DropDownList ID="ddlBranchpopup" runat="server" class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer" aria-label="Default select example">
                        </asp:DropDownList>
                    </div>--%>
                                <div class="mb-5">
                                    <asp:DropDownList ID="ddlCoursespopup" runat="server" class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer" aria-label="Default select example">
                                        <asp:ListItem Value="">Which Course You Prefer?</asp:ListItem>
                                        <asp:ListItem Value="Automoile Department">Automobile Department</asp:ListItem>
                                        <asp:ListItem Value="AC And Refrigeration Department">AC And Refrigeration Department</asp:ListItem>
                                        <asp:ListItem Value="Paramedical Science">Paramedical Science</asp:ListItem>
                                        <asp:ListItem Value="Computer Hardware">Computer Hardware</asp:ListItem>
                                        <asp:ListItem Value="Computer Hardware">Computer Software</asp:ListItem>
                                        <asp:ListItem Value="Electrical Engineering">Electrical Engineering</asp:ListItem>
                                        <asp:ListItem Value="Electronics Engineering">Electronics Engineering</asp:ListItem>
                                        <asp:ListItem Value="Mobile Repair Department">Mobile Repair Department</asp:ListItem>
                                        <asp:ListItem Value="Business Analytic With Gen AI">Business Analytic With Gen AI</asp:ListItem>
                                        <asp:ListItem Value="Hospital Management">Hospital Management</asp:ListItem>
                                        <asp:ListItem Value="Beautician Departmentt">Beautician Departmentt</asp:ListItem>
                                    </asp:DropDownList>
                                </div>
                                <p align="center">
                                    <asp:Label ID="lblMsgpopup" runat="server" ForeColor="Red"></asp:Label>
                                </p>
                                <div class="flex justify-center pt-5">
                                    <asp:Button ID="btnsubmitpoup" runat="server" Text="Submit" 
                                        class="text-[#fff] text-[20px] px-32 py-2 md:px-16 lg:px-32 md:text-[15px] bg-[#B91319] rounded" 
                                         style="cursor: pointer;"  OnClick="btnsubmitpoup_Click" />
                                </div>
                            </div>
                        </ContentTemplate>
                    </asp:UpdatePanel>
                    <%--<asp:UpdateProgress ID="UpdateProgress2" runat="server"
                                AssociatedUpdatePanelID="UpdatePanel1">
                                <ProgressTemplate>

                                    <div
                                        style=" position: fixed; left: 0px; top: 0px; width: 100%; height: 100%; z-index: 99999; filter:alpha(opacity=50); opacity: 0.7; background-position: center center; background-image: url('loading.gif'); background-repeat: no-repeat; background-color: #FFFFFF; text-align: center; vertical-align: middle; font-size: 24px; font-weight: bold;">
                                        <br />
                                        <br />
                                        <small class="sr_hd_sml">(Please wait, we are submitting your Request.)</small>
                                    </div>
                                </ProgressTemplate>
                            </asp:UpdateProgress>--%>
                </div>
            </div>
        </div>



        <script>
            document.addEventListener("DOMContentLoaded", function () {
                var splide1 = new Splide("#recruiters", {
                    type: 'loop',
                    perPage: 7,
                    autoplay: true,
                    pagination: 0,
                    perMove: 2,
                    arrows: false,
                    speed: 3500, // Increased speed
                    breakpoints: {
                        1500: { perPage: 6 },
                        1300: { perPage: 6 },
                        1200: { perPage: 5 },
                        800: { perPage: 4 },
                        400: { perPage: 2 }
                    },
                }).mount();

                setInterval(() => {
                    splide1.go("-1"); // Move slide to the previous direction
            }, 3000); // Adjust interval time as needed

            var splide2 = new Splide("#recruiter", {
                type: 'loop',
                perPage: 7,
                autoplay: true,
                pagination: 0,
                perMove: 2,
                arrows: false,
                speed: 3500, // Increased speed
                breakpoints: {
                    1500: { perPage: 6 },
                    1300: { perPage: 6 },
                    1200: { perPage: 5 },
                    800: { perPage: 4 },
                    400: { perPage: 2 }
                },
            }).mount();

            setInterval(() => {
                splide2.go("+1"); // Move slide to the next direction
            }, 3000); // Adjust interval time as needed
            });


        </script>

        <script src="https://cdn.jsdelivr.net/npm/@splidejs/splide@4.1.4/dist/js/splide.min.js"></script>
        <script src="../allcourseassets/js/main.js"></script>
        <script src="https://cdn.jsdelivr.net/npm/flowbite@3.1.2/dist/flowbite.min.js"></script>
    </form>
</body>
</html>
