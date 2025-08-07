<%@ Page Language="C#" AutoEventWireup="true"
    CodeFile="computer-hardware-network-training-lp.aspx.cs"
    Inherits="computer_hardware_network_training_lp"
    MaintainScrollPositionOnPostback="true" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <meta
        name="description"
        content="Excel in hardware troubleshooting, networking, & cybersecurity. Receive real-world training & kick-start a tech career with our instructor-led course. Join now!" />
    <title>Learn Computer Hardware & Networking from the Best Institute!</title>
    <meta name="robots" content="noindex" />
    <link
        href="https://cdn.jsdelivr.net/npm/@splidejs/splide@4.1.4/dist/css/splide.min.css"
        rel="stylesheet" />
    <link
        href="https://cdn.jsdelivr.net/npm/flowbite@3.1.2/dist/flowbite.min.css"
        rel="stylesheet" />
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="stylesheet" href="../chnt/assets/style/style.css" />
    <link
        href="https://cdn.jsdelivr.net/npm/flowbite@3.1.2/dist/flowbite.min.css"
        rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <asp:ScriptManager ID="scrmngr" runat="server"></asp:ScriptManager>

        <section>
            <div
                class="flex flex-wrap justify-between md:justify-center bg-[#0045AA] lg:bg-white py-[5px] lg:py-[10px] px-2 lg:px-4">
                <div>
                    <img
                        src="../acrd/assets/img/george-telegraph-logo.png"
                        alt="logo"
                        class="w-[150px] md:w-[auto]" />
                </div>
                <!-- <div class="flex items-center justify-center gap-2 px-3 block md:hidden lg:hidden text-center bg-[#ffad00] rounded-lg shadow-lg p-1">
                    <h2 class="text-white font-extrabold text-[23px] leading-none tracking-wide drop-shadow-lg">104
                    </h2>
                    <p class="uppercase text-[12px] text-white font-semibold px-2 py-1 rounded-full inline-block">
                        Years Old
                    </p>
                </div> -->
            </div>
        </section>

        <section class="w-full">
            <img
                src="../chnt/assets/img/hero-1.webp"
                alt="hero-banner"
                class="hidden md:block lg:block" />
            <img
                src="../chnt/assets/img/hero-2.webp"
                alt="hero-banner"
                class="block md:hidden lg:hidden" />
        </section>

        <section>
            <div class="md:flex md:justify-between w-full">
                <div class="w-full md:w-[25%] py-10 lg:py-10 md:py-7 bg-[#1B1862]">
                    <h2
                        class="text-center md:text-[14px] text-[20px] lg:text-[20px] font-semibold text-[#FFF] pb-2">On Job Training
                    </h2>
                    <div
                        class="w-[30%] h-[2px] md:h-[1px] lg:h-[2px] bg-[#FFF] mx-auto">
                    </div>
                    <p
                        class="text-center md:text-[11px] text-[15px] lg:text-[15px] font-light text-[#FFFFFF] pt-3 lg:pt-3 md:pt-1">
                        We provide Hands-On Professional Training<br
                            class="hidden lg:block" />
                        with Vocational Courses.
                    </p>
                </div>
                <div class="w-full md:w-[25%] py-10 lg:py-10 md:py-7 bg-[#B91319]">
                    <h2
                        class="text-center md:text-[14px] text-[20px] lg:text-[20px] font-semibold text-[#FFF] pb-2">Industry Institute Partnership
                    </h2>
                    <div
                        class="w-[30%] h-[2px] md:h-[1px] lg:h-[2px] bg-[#FFF] mx-auto">
                    </div>
                    <p
                        class="text-center md:text-[11px] text-[15px] lg:text-[15px] font-light text-[#FFFFFF] pt-3 lg:pt-3 md:pt-1">
                        George Telegraph is partnered with various<br
                            class="hidden lg:block" />
                        Top Industry Leaders.
                    </p>
                </div>
                <div class="w-full md:w-[25%] py-10 lg:py-10 md:py-7 bg-[#1B1862]">
                    <h2
                        class="text-center md:text-[14px] text-[20px] lg:text-[20px] font-semibold text-[#FFF] pb-2">Lifetime Placement Support
                    </h2>
                    <div
                        class="w-[30%] h-[2px] md:h-[1px] lg:h-[2px] bg-[#FFF] mx-auto">
                    </div>
                    <p
                        class="text-center md:text-[11px] text-[15px] lg:text-[15px] font-light text-[#FFFFFF] pt-3 lg:pt-3 md:pt-1">
                        100% placement assistance with lifetime<br
                            class="hidden lg:block" />
                        support to all students.
                    </p>
                </div>
                <div class="w-full md:w-[25%] py-10 lg:py-10 md:py-7 bg-[#B91319]">
                    <h2
                        class="text-center md:text-[14px] text-[20px] lg:text-[20px] font-semibold text-[#FFF] pb-2">Experienced Faculty
                    </h2>
                    <div
                        class="w-[30%] h-[2px] md:h-[1px] lg:h-[2px] bg-[#FFF] mx-auto">
                    </div>
                    <p
                        class="text-center md:text-[11px] text-[15px] lg:text-[15px] font-light text-[#FFFFFF] pt-3 lg:pt-3 md:pt-1">
                        Learn from the best experienced teachers<br
                            class="hidden lg:block" />
                        as your faculty.
                    </p>
                </div>
            </div>
        </section>

        <section class="bg-[#fff] py-[20px] lg:py-[50px]">
            <div class="container mx-auto px-4">
                <div class="flex flex-wrap">
                    <div
                        class="w-full md:w-[60%] lg:mt-8 mt-0 mb-3 lg:mb-0 md:px-2 lg:px-0">
                        <h6 class="text-[#00000] text-[20px] font-bold">The Place Where
                        </h6>
                        <h2
                            class="text-[#0045AA] text-[30px] font-bold md:pb-5 md:pb-5 pb-2">FUTURE BEGINS
                        </h2>
                        <!-- <p class="text-[#282828] lg:text-[15px] text-[13px] lg:pb-5 pb-2">
                            In our modern computerised world today, computers and networks drive everything businesses to hospitals, schools to smart homes. But when systems fail or networks are down, there is a need to have highly skilled practitioners to keep things in order. If technology, troubleshooting, and problem-solving interest you, then a career in computer hardware and networking is the right choice for you!
                        </p> -->
                        <p class="text-[#282828] lg:text-[15px] text-[13px] lg:pb-5 pb-2">
                            At George Telegraph Training Institute, we offer on-the-job
                training in computer assembly, system maintenance, network
                installation, and cybersecurity. You will gain the skill to
                identify hardware faults, set up networks, and implement IT
                security much needed skills across the globe. Our
                practice-oriented courses and workshop sessions ensure that you
                are job-ready on the very first day.
                        </p>
                        <p class="text-[#282828] lg:text-[15px] text-[13px] lg:pb-5 pb-2">
                            With industries and companies depending on IT infrastructure,
                network and hardware specialists are in constant demand. Get
                started today enrol in our course and create a future in the
                technology sector! Create a future in technology with our
                computer hardware and network training course.
                        </p>
                    </div>

                    <div class="w-full md:w-[40%]">
                        <div class="md:m-3 m-0 md:mt-16 lg:mt-0">
                            <div class="bg-[#0045AA] py-3">
                                <h2 class="text-[#fff] text-[18px] font-bold text-center">Enquiry Form
                                </h2>
                            </div>
                            <div class="form bg-[#FAFAFA] rounded-b-lg">
                                <asp:UpdatePanel ID="upnl" runat="server" UpdateMode="Always">
                                    <ContentTemplate>
                                        <div class="max-w-md mx-auto pt-5 px-4 md:px-2 lg:px-2">
                                            <div class="relative z-0 w-full mb-5 group">
                                                <asp:TextBox
                                                    ID="txtName"
                                                    runat="server"
                                                    class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                                                    placeholder=" "></asp:TextBox>
                                                <label
                                                    for="floating_first_name"
                                                    class="peer-focus:font-medium absolute text-[15px] text-gray-800 duration-300 transform -translate-y-5 scale-75 top-3 -z-10 origin-[0] peer-focus:start-0 rtl:peer-focus:translate-x-1/4 peer-focus:text-blue-600 peer-placeholder-shown:scale-100 peer-placeholder-shown:translate-y-0 peer-focus:scale-75 peer-focus:-translate-y-4">
                                                    Full Name</label>
                                            </div>
                                            <div class="relative z-0 w-full mb-5 group">
                                                <asp:TextBox
                                                    ID="txtEmail"
                                                    runat="server"
                                                    class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                                                    placeholder=" "></asp:TextBox>
                                                <label
                                                    for="floating_email"
                                                    class="peer-focus:font-medium absolute text-[15px] text-gray-800 duration-300 transform -translate-y-5 scale-75 top-3 -z-10 origin-[0] peer-focus:start-0 rtl:peer-focus:translate-x-1/4 rtl:peer-focus:left-auto peer-focus:text-blue-600 peer-placeholder-shown:scale-100 peer-placeholder-shown:translate-y-0 peer-focus:scale-75 peer-focus:-translate-y-4">
                                                    Email ID</label>
                                            </div>
                                            <%--
                        <div class="grid md:grid-cols-2 md:gap-6">
                                            --%>
                                            <div class="relative z-0 w-full mb-5 group">
                                                <asp:TextBox
                                                    ID="txtPhone"
                                                    pattern="[0-9]{10}"
                                                    runat="server"
                                                    class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                                                    placeholder=" "></asp:TextBox>
                                                <label
                                                    for="floating_phone"
                                                    class="peer-focus:font-medium absolute text-[15px] text-gray-800 duration-300 transform -translate-y-5 scale-75 top-3 -z-10 origin-[0] peer-focus:start-0 rtl:peer-focus:translate-x-1/4 peer-focus:text-blue-600 peer-placeholder-shown:scale-100 peer-placeholder-shown:translate-y-0 peer-focus:scale-75 peer-focus:-translate-y-4">
                                                    Ph Number</label>
                                                 <asp:RegularExpressionValidator Display="Dynamic" ControlToValidate="txtPhone" ValidationGroup="vg1" ID="RegularExpressionValidator" ValidationExpression="^[6-9]\d{9}$" runat="server" ForeColor="Red" ErrorMessage="Please Enter a Valid Mobile Number."></asp:RegularExpressionValidator>
                                            </div>
                                            <%--
                          <div class="relative z-0 w-full mb-5 group">
                            <asp:TextBox
                              ID="txtPlace"
                              runat="server"
                              class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                              placeholder=" "
                            ></asp:TextBox>
                            <label
                              for="floating_company"
                              class="peer-focus:font-medium absolute text-[15px] text-gray-800 duration-300 transform -translate-y-5 scale-75 top-3 -z-10 origin-[0] peer-focus:start-0 rtl:peer-focus:translate-x-1/4 peer-focus:text-blue-600 peer-placeholder-shown:scale-100 peer-placeholder-shown:translate-y-0 peer-focus:scale-75 peer-focus:-translate-y-4"
                              >Place</label
                            >
                          </div>
                        </div>
                        <div class="relative z-0 w-full mb-5 group">
                          <label
                            for="preferred_branch"
                            class="block text-sm font-medium text-gray-700"
                          ></label>
                          <asp:DropDownList
                            ID="ddlbranch"
                            runat="server"
                            class="text-[15px] text-gray-800 mt-1 block w-ful bg-transparent py-2.5 px-0 w-full border-b-2 border-gray-300 focus:border-[#0045AA] focus:ring-0"
                          >
                          </asp:DropDownList>
                        </div>
                                            --%>

                                            <div class="relative z-0 w-full mb-5 group">
                                                <label
                                                    for="preferred_course"
                                                    class="block text-sm font-medium text-gray-700">
                                                </label>
                                                <asp:DropDownList
                                                    ID="ddlCourses"
                                                    runat="server"
                                                    class="text-[15px] text-gray-800 mt-1 block w-ful bg-transparent py-2.5 px-0 w-full border-b-2 border-gray-300 focus:border-[#0045AA] focus:ring-0">
                                                    <asp:ListItem Value="">Which Course You Prefer?</asp:ListItem>
                                                    <asp:ListItem
                                                        Value="Adv. Diploma in Network &amp; Hardware Engineering">Adv. Diploma in Network &amp; Hardware
                              Engineering</asp:ListItem>
                                                    <%--
                            <asp:ListItem
                              value="Air Conditioning &amp; Refrigeration Technician"
                              >Air Conditioning &amp; Refrigeration
                              Technician</asp:ListItem
                            >--%>
                                                </asp:DropDownList>
                                            </div>
                                            <p align="center">
                                                <asp:Label
                                                    ID="lblMsg"
                                                    runat="server"
                                                    ForeColor="Red"></asp:Label>
                                            </p>
                                            <div class="flex items-center justify-center pb-5">
                                                <asp:Button
                                                    ID="btnSave"
                                                    runat="server"
                                                    Text="Submit"
                                                    class="text-[#fff] block m-auto max-w-full text-[20px] px-32 py-2 md:px-16 lg:px-32 md:text-[15px] bg-[#B91319] rounded"
                                                    OnClick="btnSave_Click" Style="cursor: pointer;" />
                                            </div>
                                        </div>
                                    </ContentTemplate>
                                </asp:UpdatePanel>
                                <%--<asp:UpdateProgress
                                    ID="UpdateProgress1"
                                    runat="server"
                                    AssociatedUpdatePanelID="upnl">
                                    <ProgressTemplate>
                                        <div
                                            style="position: fixed; left: 0px; top: 0px; width: 100%; height: 100%; z-index: 99999; filter: alpha(opacity=50); opacity: 0.7; background-position: center center; background-image: url('loading.gif'); background-repeat: no-repeat; background-color: #ffffff; text-align: center; vertical-align: middle; font-size: 24px; font-weight: bold;">
                                            <br />
                                            <br />
                                            <small class="sr_hd_sml">(Please wait, we are submitting your Request.)</small>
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
                <h2
                    class="text-[#0045AA] text-[30px] text-center font-bold lg:pb-5 pb-0">ASSOCIATIONS
                </h2>
                <div class="flex flex-wrap justify-between py-5 gap-y-8">
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img
                            src="../chnt/assets/logo/iso.png"
                            alt=""
                            class="w-[50%] h-[auto] md:w-[auto]" />
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img
                            src="../chnt/assets/logo/nsdc.png"
                            alt=""
                            class="w-[60%] md:w-[auto]" />
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img
                            src="../chnt/assets/logo/nsou.png"
                            alt=""
                            class="w-[50%] md:w-[auto]" />
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img
                            src="../chnt/assets/logo/ncet.png"
                            alt=""
                            class="w-[50%] md:w-[auto]" />
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img
                            src="../chnt/assets/logo/naps.png"
                            alt=""
                            class="w-[50%] md:w-[auto]" />
                    </div>
                    <div class="w-[50%] lg:w-[15%] flex justify-center">
                        <img
                            src="../chnt/assets/logo/skill.png"
                            alt=""
                            class="w-[50%] md:w-[auto]" />
                    </div>
                </div>
                <p class="text-center text-[#5F5F5F] text-15px lg:pt-5 pt-0">
                    <span
                        class="text-[#262525] md:text-[18px] text-[15px] font-semibold">Note: </span>Not applicable for all centres, all states and all courses.
                </p>
            </div>
        </section>

        <section class="bg-[#0045AA] py-[20px] lg:py-[50px]">
            <div class="container mx-auto px-4">
                <h2 class="text-[#FFF] text-[30px] text-center font-bold pb-5">TESTIMONIALS
                </h2>
            </div>
            <section
                class="splide"
                id="testimonial"
                aria-label="Splide Basic HTML Example">
                <div class="splide__track">
                    <ul class="splide__list">
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <!-- <img src="chnt/assets/img/testi-img.png" alt="" class="pb-5">
                                <div class="absolute bottom-10 left-50">
                                    <button data-modal-target="crud-modal-1" data-modal-toggle="crud-modal-1" class="block" type="button"><img src="chnt/assets/icon/video.png" alt="Video 1"></button>
                                </div> -->
                                <video
                                    controls
                                    src="../chnt/assets/video/aniket-sarkar.mp4"
                                    poster="../chnt/assets/video/aniket-sarkar.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry, your browser doesn't support embedded videos, but
                    don't worry, you can
                    <a href="https://archive.org/details/BigBuckBunny_124">download it</a>
                                    and watch it with your favorite video player!
                                </video>
                            </div>
                            <h2
                                class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Aniket Sarkar
                            </h2>
                            <!-- <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Session : S/O 21</p>
                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Company name : Medi Assist</p> -->
                            <p
                                class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">
                                Patel G Tech
                            </p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <!-- <img src="chnt/assets/img/testi-img.png" alt="" class="pb-5">
                                <div class="absolute bottom-10 left-50">
                                    <button data-modal-target="crud-modal-1" data-modal-toggle="crud-modal-1" class="block" type="button"><img src="chnt/assets/icon/video.png" alt="Video 1"></button>
                                </div> -->
                                <video
                                    controls
                                    src="../chnt/assets/video/argha-mandal.mp4"
                                    poster="../chnt/assets/video/argha-mandal.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry, your browser doesn't support embedded videos, but
                    don't worry, you can
                    <a href="https://archive.org/details/BigBuckBunny_124">download it</a>
                                    and watch it with your favorite video player!
                                </video>
                            </div>
                            <h2
                                class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Argha Mandal
                            </h2>
                            <!-- <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Session : S/O 21</p>
                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Company name : Medi Assist</p> -->
                            <p
                                class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">
                                HP
                            </p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <!-- <img src="chnt/assets/img/testi-img.png" alt="" class="pb-5">
                                <div class="absolute bottom-10 left-50">
                                    <button data-modal-target="crud-modal-1" data-modal-toggle="crud-modal-1" class="block" type="button"><img src="chnt/assets/icon/video.png" alt="Video 1"></button>
                                </div> -->
                                <video
                                    controls
                                    src="../chnt/assets/video/ashish-haldar.mp4"
                                    poster="../chnt/assets/video/ashish-haldar.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry, your browser doesn't support embedded videos, but
                    don't worry, you can
                    <a href="https://archive.org/details/BigBuckBunny_124">download it</a>
                                    and watch it with your favorite video player!
                                </video>
                            </div>
                            <h2
                                class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Ashish Haldar
                            </h2>
                            <!-- <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Session : S/O 21</p>
                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Company name : Medi Assist</p> -->
                            <p
                                class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">
                                Sisnet
                            </p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <!-- <img src="chnt/assets/img/testi-img.png" alt="" class="pb-5">
                                <div class="absolute bottom-10 left-50">
                                    <button data-modal-target="crud-modal-1" data-modal-toggle="crud-modal-1" class="block" type="button"><img src="chnt/assets/icon/video.png" alt="Video 1"></button>
                                </div> -->
                                <video
                                    controls
                                    src="../chnt/assets/video/sk-aktar-hussian.mp4"
                                    poster="../chnt/assets/video/sk-aktar-hussian.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry, your browser doesn't support embedded videos, but
                    don't worry, you can
                    <a href="https://archive.org/details/BigBuckBunny_124">download it</a>
                                    and watch it with your favorite video player!
                                </video>
                            </div>
                            <h2
                                class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Sk. Aktar Hussian
                            </h2>
                            <!-- <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Session : S/O 21</p>
                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Company name : Medi Assist</p> -->
                            <p
                                class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">
                                Vishal Infotech
                            </p>
                        </li>
                        <li class="splide__slide">
                            <div class="flex flex-wrap justify-center relative">
                                <!-- <img src="chnt/assets/img/testi-img.png" alt="" class="pb-5">
                                <div class="absolute bottom-10 left-50">
                                    <button data-modal-target="crud-modal-1" data-modal-toggle="crud-modal-1" class="block" type="button"><img src="chnt/assets/icon/video.png" alt="Video 1"></button>
                                </div> -->
                                <video
                                    controls
                                    src="../chnt/assets/video/shivam-roy.mp4"
                                    poster="../chnt/assets/video/shivam-roy.png"
                                    class="rounded-[20px] w-[290px] h-[434px] bg-[#000] mb-5 hover:cursor-pointer">
                                    Sorry, your browser doesn't support embedded videos, but
                    don't worry, you can
                    <a href="https://archive.org/details/BigBuckBunny_124">download it</a>
                                    and watch it with your favorite video player!
                                </video>
                            </div>
                            <h2
                                class="text-center text-[#FFF] font-bold text-[20px] pb-[5px] uppercase">Shivam Roy
                            </h2>
                            <!-- <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Session : S/O 21</p>
                            <p class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">Company name : Medi Assist</p> -->
                            <p
                                class="text-center text-[#FFF] font-light text-[15px] pb-[3px]">
                                Sisnet
                            </p>
                        </li>
                    </ul>
                </div>
            </section>
        </section>

        <section class="bg-[#F6F6F6] py-[20px] lg:py-[50px]">
            <div class="container mx-auto px-4">
                <h2 class="text-[#0045AA] text-[30px] text-center font-bold pb-5">COURSE
                </h2>

                <div class="pb-8">
                    <div class="flex justify-center">
                        <button
                            type="button"
                            class="font-bold text-center py-10 lg:py-2 px-4 border-b-2 border-[#0045aa] transition-colors bg-[#FFF] rounded-lg overflow-hidden">
                            Adv. Diploma in
                <br />
                            Network Hardware Engineering
                        </button>
                    </div>

                    <div class="mt-4">
                        <div id="home" class="tab-content">
                            <p
                                class="md:text-center text-left text-[#282828] text-[15px] leading-tight md:pb-5 lg:pb-8 pb-3">
                                The people who work as hardware engineers design and build the
                  parts of computers that make them work. They have to do
                  maintenance work like adding new products and trying to change
                  the original ideas a lot. P.C. techs work full-time in offices
                  and labs most of the time. George Telegraph has been shaping
                  careers using over well-defined 80 vocational courses for
                  aspirants across different strata of society- from the
                  grassroots to the well- heeled. We stand out from the clutter
                  with our Industry - compatible curricula, and meaningful
                  teaching and training at affordable rates. We are a ISO
                  9001:2015 certified registered trust body. George Telegraph
                  Training Institute (GTTI) has come a long way since its
                  inception 104 years ago, spearheading the quest for excellence
                  of the nation's youth by way of providing cutting-edge
                  teaching and training through exclusive and in sync vocational
                  courses.
                            </p>

                            <div
                                class="flex flex-wrap pt-2 md:pt-5 gap-4 block md:hidden lg:hidden">
                                <div
                                    class="w-full md:w-[33%] px-3 pb-5 bg-white shadow-lg rounded-lg border border-gray-200 p-6 text-center">
                                    <div class="flex flex-col items-center">
                                        <p
                                            class="py-2 px-6 bg-[#0045AA] text-white font-semibold rounded-full shadow-md flex justify-center items-center gap-2">
                                            <svg
                                                class="w-6 h-6 text-white"
                                                aria-hidden="true"
                                                xmlns="http://www.w3.org/2000/svg"
                                                width="24"
                                                height="24"
                                                fill="none"
                                                viewBox="0 0 24 24">
                                                <path
                                                    stroke="currentColor"
                                                    stroke-linecap="round"
                                                    stroke-linejoin="round"
                                                    stroke-width="2"
                                                    d="M12 8v4l3 3m6-3a9 9 0 1 1-18 0 9 9 0 0 1 18 0Z" />
                                            </svg>
                                            Duration
                                        </p>
                                        <h2 class="text-[24px] font-bold mt-3 text-gray-800">24 Months
                                        </h2>
                                    </div>
                                </div>

                                <div
                                    class="w-full md:w-[33%] px-3 pb-5 bg-white shadow-lg rounded-lg border border-gray-200 p-6 text-center">
                                    <div class="flex flex-col items-center">
                                        <p
                                            class="py-2 px-6 bg-[#0045AA] text-white font-semibold rounded-full shadow-md flex justify-center items-center gap-2">
                                            <svg
                                                class="w-6 h-6 text-white"
                                                aria-hidden="true"
                                                xmlns="http://www.w3.org/2000/svg"
                                                width="24"
                                                height="24"
                                                fill="none"
                                                viewBox="0 0 24 24">
                                                <path
                                                    stroke="currentColor"
                                                    stroke-linecap="round"
                                                    stroke-linejoin="round"
                                                    stroke-width="2"
                                                    d="M3.78552 9.5 12.7855 14l9-4.5-9-4.5-8.99998 4.5Zm0 0V17m3-6v6.2222c0 .3483 2 1.7778 5.99998 1.7778 4 0 6-1.3738 6-1.7778V11" />
                                            </svg>
                                            Eligibility
                                        </p>
                                        <h2
                                            class="text-[24px] font-bold mt-3 text-gray-800 leading-tight">Appeared H.S.
                                        </h2>
                                    </div>
                                </div>

                                <div
                                    class="w-full md:w-[33%] px-3 bg-white shadow-lg rounded-lg border border-gray-200 p-6 text-center">
                                    <div class="flex flex-col items-center">
                                        <p
                                            class="py-2 px-6 bg-[#0045AA] text-white font-semibold rounded-full shadow-md flex justify-center items-center gap-2">
                                            <svg
                                                class="w-6 h-6 text-white"
                                                aria-hidden="true"
                                                xmlns="http://www.w3.org/2000/svg"
                                                width="24"
                                                height="24"
                                                fill="none"
                                                viewBox="0 0 24 24">
                                                <path
                                                    stroke="currentColor"
                                                    stroke-linecap="round"
                                                    stroke-linejoin="round"
                                                    stroke-width="2"
                                                    d="M8 20v-9l-4 1.125V20h4Zm0 0h8m-8 0V6.66667M16 20v-9l4 1.125V20h-4Zm0 0V7m0 0V4h4v3h-4ZM6 8l6-4 4 2.66667M11 9h2m-2 3h2" />
                                            </svg>
                                            Work Area
                                        </p>
                                    </div>
                                </div>
                            </div>

                            <div class="hidden md:flex lg:flex flex-wrap pt-2 md:pt-5">
                                <div class="w-full md:w-[33%] px-5 pb-5">
                                    <div class="flex justify-center mb-3">
                                        <p
                                            class="py-2 px-8 bg-[#0045AA] text-[#FFF] rounded-full flex items-center gap-2">
                                            <svg
                                                class="w-6 h-6 text-white"
                                                aria-hidden="true"
                                                xmlns="http://www.w3.org/2000/svg"
                                                width="24"
                                                height="24"
                                                fill="none"
                                                viewBox="0 0 24 24">
                                                <path
                                                    stroke="currentColor"
                                                    stroke-linecap="round"
                                                    stroke-linejoin="round"
                                                    stroke-width="2"
                                                    d="M12 8v4l3 3m6-3a9 9 0 1 1-18 0 9 9 0 0 1 18 0Z" />
                                            </svg>
                                            Duration
                                        </p>
                                    </div>
                                    <h2 class="text-center text-[22px] font-bold">24 Months</h2>
                                </div>
                                <div
                                    class="w-[1px] h-[auto] bg-[#000000] mt-16 hidden md:block">
                                </div>
                                <div class="w-full md:w-[33%] px-5 pb-5">
                                    <div class="flex justify-center mb-3">
                                        <p
                                            class="py-2 px-8 bg-[#0045AA] text-[#FFF] rounded-full flex items-center gap-2">
                                            <svg
                                                class="w-6 h-6 text-white"
                                                aria-hidden="true"
                                                xmlns="http://www.w3.org/2000/svg"
                                                width="24"
                                                height="24"
                                                fill="none"
                                                viewBox="0 0 24 24">
                                                <path
                                                    stroke="currentColor"
                                                    stroke-linecap="round"
                                                    stroke-linejoin="round"
                                                    stroke-width="2"
                                                    d="M3.78552 9.5 12.7855 14l9-4.5-9-4.5-8.99998 4.5Zm0 0V17m3-6v6.2222c0 .3483 2 1.7778 5.99998 1.7778 4 0 6-1.3738 6-1.7778V11" />
                                            </svg>
                                            Eligibility
                                        </p>
                                    </div>
                                    <h2 class="text-center text-[25px] font-bold leading-tight">Appeared H.S.
                                    </h2>
                                </div>
                                <div
                                    class="w-[1px] h-[auto] bg-[#000000] mt-16 hidden md:block">
                                </div>
                                <div class="w-full md:w-[33%] px-5">
                                    <div class="flex justify-center">
                                        <p
                                            class="py-2 px-8 bg-[#0045AA] text-[#FFF] rounded-full mb-5 flex items-center gap-2">
                                            <svg
                                                class="w-6 h-6 text-white"
                                                aria-hidden="true"
                                                xmlns="http://www.w3.org/2000/svg"
                                                width="24"
                                                height="24"
                                                fill="none"
                                                viewBox="0 0 24 24">
                                                <path
                                                    stroke="currentColor"
                                                    stroke-linecap="round"
                                                    stroke-linejoin="round"
                                                    stroke-width="2"
                                                    d="M8 20v-9l-4 1.125V20h4Zm0 0h8m-8 0V6.66667M16 20v-9l4 1.125V20h-4Zm0 0V7m0 0V4h4v3h-4ZM6 8l6-4 4 2.66667M11 9h2m-2 3h2" />
                                            </svg>
                                            Work Area
                                        </p>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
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
                                        <img src="chnt/assets/img/pro1.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Accountant</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="chnt/assets/img/pro2.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Tax Consultant</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="chnt/assets/img/pro3.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Tax Policy Analyst</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="chnt/assets/img/pro4.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Corporate Analyst</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="chnt/assets/img/pro1.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Corporate Analyst</p>
                              </li>
                              <li class="splide__slide">
                                    <div class="flex justify-center">
                                        <img src="chnt/assets/img/pro3.png" alt="">
                                    </div>
                                    <p class="text-center mt-[20px]">Tax Policy Analyst</p>
                              </li>
                          </ul>
                    </div>
                </section>
            </div>
        </div>
    </section> -->

        <section class="bg-[#F6F6F6] py-[20px]">
            <div class="container mx-auto bg-[#FFFFFF] rounded-xl p-5">
                <h2
                    class="text-[#0045AA] text-[30px] text-center font-bold pb-5 uppercase">Course Outline
                </h2>
                <div class="flex flex-wrap">
                    <div class="w-full md:w-[33%]">
                        <div class="flex flex-wrap gap-x-2 pb-3">
                            <img
                                src="../chnt/assets/icon/logout.png"
                                alt=""
                                width="24"
                                height="20" />
                            <p class="text-[#454545] font-light text-[15px]">
                                Electronics and Electrical Engineering
                            </p>
                        </div>
                        <div class="flex flex-wrap gap-x-2 pb-3">
                            <img
                                src="../chnt/assets/icon/logout.png"
                                alt=""
                                width="24"
                                height="20" />
                            <p class="text-[#454545] font-light text-[15px]">
                                Digital Electronics Microprocessor
                            </p>
                        </div>
                        <div class="flex flex-wrap gap-x-2 pb-3">
                            <img
                                src="../chnt/assets/icon/logout.png"
                                alt=""
                                width="24"
                                height="20" />
                            <p class="text-[#454545] font-light text-[15px]">
                                Computer Components
                            </p>
                        </div>
                    </div>

                    <div class="w-full md:w-[33%]">
                        <div class="flex flex-wrap gap-x-2 pb-3">
                            <img
                                src="../chnt/assets/icon/logout.png"
                                alt=""
                                width="24"
                                height="20" />
                            <p class="text-[#454545] font-light text-[15px]">
                                Lab Laptop Repairing
                            </p>
                        </div>
                        <div class="flex flex-wrap gap-x-2 pb-3">
                            <img
                                src="../chnt/assets/icon/logout.png"
                                alt=""
                                width="24"
                                height="20" />
                            <p class="text-[#454545] font-light text-[15px]">
                                Computer Peripheral
                            </p>
                        </div>
                        <div class="flex flex-wrap gap-x-2 pb-3">
                            <img
                                src="../chnt/assets/icon/logout.png"
                                alt=""
                                width="24"
                                height="20" />
                            <p class="text-[#454545] font-light text-[15px]">
                                Network Architecture Structured
                            </p>
                        </div>
                    </div>

                    <div class="w-full md:w-[33%]">
                        <div class="flex flex-wrap gap-x-2 pb-3">
                            <img
                                src="../chnt/assets/icon/logout.png"
                                alt=""
                                width="24"
                                height="20" />
                            <p class="text-[#454545] font-light text-[15px]">
                                Cabling ADSL Router Configuration
                            </p>
                        </div>
                        <div class="flex flex-wrap gap-x-2 pb-3">
                            <img
                                src="../chnt/assets/icon/logout.png"
                                alt=""
                                width="24"
                                height="20" />
                            <p class="text-[#454545] font-light text-[15px]">
                                Virtual LANS VPN Technology
                            </p>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- <section class="bg-[#FFF] py-[50px]">
        <div class="container mx-auto px-4">
            <h2 class="text-[#0045AA] text-[30px] text-center font-bold pb-10 uppercase">Success Stories</h2>
            <section class="splide" id="stories" aria-label="Splide Basic HTML Example">
                <div class="splide__track">
                      <ul class="splide__list">
                          <li class="splide__slide">
                            <div class="flex flex-wrap justify-center md:justify-normal lg:justify-normal gap-y-4">
                                <div class="relative">
                                    <img src="chnt/assets/img/stories-1.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="chnt/assets/img/s11.png" alt="" class="pl-2">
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
                                    <img src="chnt/assets/img/stories-2.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="chnt/assets/img/s11.png" alt="" class="pl-2">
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
                                    <img src="chnt/assets/img/stories-3.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="chnt/assets/img/s11.png" alt="" class="pl-2">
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
                                    <img src="chnt/assets/img/stories-4.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="chnt/assets/img/s11.png" alt="" class="pl-2">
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
                                    <img src="chnt/assets/img/stories-5.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="chnt/assets/img/s11.png" alt="" class="pl-2">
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
                                    <img src="chnt/assets/img/stories-6.png" alt="" >
                                    <div class="absolute bottom-[-10px] right-[-50px] w-[100px] h-[100px] bg-[#FFF] rounded-full flex flex-wrap content-center">
                                        <img src="chnt/assets/img/s11.png" alt="" class="pl-2">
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
                <h2
                    class="text-[#0045AA] text-[30px] text-center font-bold pb-2 uppercase">Our Recruiters
                </h2>
                <p class="text-[#797979] text-center text-[15px] leading-tight pb-5">
                    Our recruiters rely on us to provide candidates who are ready to
            excel in the industry. Top companies trust us to provide the best
            talent.
                </p>

                <section
                    class="splide"
                    id="recruiters"
                    aria-label="Splide Basic HTML Example">
                    <div class="splide__track">
                        <ul class="splide__list">
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/acce.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/advanced.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/armatics.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/arrow1.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/golden.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                        </ul>
                    </div>
                </section>
                <section
                    class="splide"
                    id="recruiter"
                    aria-label="Splide Basic HTML Example">
                    <div class="splide__track">
                        <ul class="splide__list">
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/hitech.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/pecon.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/score.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/sysmaco.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                            <li class="splide__slide">
                                <div class="flex justify-center">
                                    <img
                                        src="../chnt/assets/requiters/sysnet.png"
                                        alt=""
                                        class="w-[70%]" />
                                </div>
                            </li>
                        </ul>
                    </div>
                </section>
            </div>
        </section>

        <section class="fixed top-[40%] right-0 hidden md:block lg:block">
            <div
                class="bg-[#F8F8F8] px-[15px] py-[10px] mb-[5px] text-center rounded-s-lg shadow-lg hover:bg-[#29A71A] hover:text-[#FFF]">
                <a href="https://api.whatsapp.com/send?phone=918336005392">
                    <svg
                        class="w-8 h-8 text-[#29A71A] hover:text-[#FFF]"
                        aria-hidden="true"
                        xmlns="http://www.w3.org/2000/svg"
                        width="24"
                        height="24"
                        fill="none"
                        viewBox="0 0 24 24">
                        <path
                            fill="currentColor"
                            fill-rule="evenodd"
                            d="M12 4a8 8 0 0 0-6.895 12.06l.569.718-.697 2.359 2.32-.648.379.243A8 8 0 1 0 12 4ZM2 12C2 6.477 6.477 2 12 2s10 4.477 10 10-4.477 10-10 10a9.96 9.96 0 0 1-5.016-1.347l-4.948 1.382 1.426-4.829-.006-.007-.033-.055A9.958 9.958 0 0 1 2 12Z"
                            clip-rule="evenodd" />
                        <path
                            fill="currentColor"
                            d="M16.735 13.492c-.038-.018-1.497-.736-1.756-.83a1.008 1.008 0 0 0-.34-.075c-.196 0-.362.098-.49.291-.146.217-.587.732-.723.886-.018.02-.042.045-.057.045-.013 0-.239-.093-.307-.123-1.564-.68-2.751-2.313-2.914-2.589-.023-.04-.024-.057-.024-.057.005-.021.058-.074.085-.101.08-.079.166-.182.249-.283l.117-.14c.121-.14.175-.25.237-.375l.033-.066a.68.68 0 0 0-.02-.64c-.034-.069-.65-1.555-.715-1.711-.158-.377-.366-.552-.655-.552-.027 0 0 0-.112.005-.137.005-.883.104-1.213.311-.35.22-.94.924-.94 2.16 0 1.112.705 2.162 1.008 2.561l.041.06c1.161 1.695 2.608 2.951 4.074 3.537 1.412.564 2.081.63 2.461.63.16 0 .288-.013.4-.024l.072-.007c.488-.043 1.56-.599 1.804-1.276.192-.534.243-1.117.115-1.329-.088-.144-.239-.216-.43-.308Z" />
                    </svg>
                </a>
            </div>
            <div
                class="bg-[#F8F8F8] px-[15px] py-[10px] mb-[5px] text-center rounded-s-lg shadow-lg hover:bg-[#0045AA] hover:text-white">
                <a href="tel:+919836428285">
                    <svg
                        class="w-8 h-8 text-[#0045AA] hover:text-white"
                        aria-hidden="true"
                        xmlns="http://www.w3.org/2000/svg"
                        width="24"
                        height="24"
                        fill="none"
                        viewBox="0 0 24 24">
                        <path
                            stroke="currentColor"
                            stroke-linecap="round"
                            stroke-linejoin="round"
                            stroke-width="2"
                            d="M18.427 14.768 17.2 13.542a1.733 1.733 0 0 0-2.45 0l-.613.613a1.732 1.732 0 0 1-2.45 0l-1.838-1.84a1.735 1.735 0 0 1 0-2.452l.612-.613a1.735 1.735 0 0 0 0-2.452L9.237 5.572a1.6 1.6 0 0 0-2.45 0c-3.223 3.2-1.702 6.896 1.519 10.117 3.22 3.221 6.914 4.745 10.12 1.535a1.601 1.601 0 0 0 0-2.456Z" />
                    </svg>
                </a>
            </div>
        </section>

        <section class="sticky bottom-0 md:hidden lg:hidden z-20">
            <div class="container mx-auto">
                <div class="flex flex-wrap justify-around">
                    <div class="w-[33.33%] flex justify-center bg-[#29A71A] py-3">
                        <a href="https://api.whatsapp.com/send?phone=918336005392">
                            <svg
                                class="w-6 h-6 text-[#FFF]"
                                aria-hidden="true"
                                xmlns="http://www.w3.org/2000/svg"
                                width="24"
                                height="24"
                                fill="none"
                                viewBox="0 0 24 24">
                                <path
                                    fill="currentColor"
                                    fill-rule="evenodd"
                                    d="M12 4a8 8 0 0 0-6.895 12.06l.569.718-.697 2.359 2.32-.648.379.243A8 8 0 1 0 12 4ZM2 12C2 6.477 6.477 2 12 2s10 4.477 10 10-4.477 10-10 10a9.96 9.96 0 0 1-5.016-1.347l-4.948 1.382 1.426-4.829-.006-.007-.033-.055A9.958 9.958 0 0 1 2 12Z"
                                    clip-rule="evenodd" />
                                <path
                                    fill="currentColor"
                                    d="M16.735 13.492c-.038-.018-1.497-.736-1.756-.83a1.008 1.008 0 0 0-.34-.075c-.196 0-.362.098-.49.291-.146.217-.587.732-.723.886-.018.02-.042.045-.057.045-.013 0-.239-.093-.307-.123-1.564-.68-2.751-2.313-2.914-2.589-.023-.04-.024-.057-.024-.057.005-.021.058-.074.085-.101.08-.079.166-.182.249-.283l.117-.14c.121-.14.175-.25.237-.375l.033-.066a.68.68 0 0 0-.02-.64c-.034-.069-.65-1.555-.715-1.711-.158-.377-.366-.552-.655-.552-.027 0 0 0-.112.005-.137.005-.883.104-1.213.311-.35.22-.94.924-.94 2.16 0 1.112.705 2.162 1.008 2.561l.041.06c1.161 1.695 2.608 2.951 4.074 3.537 1.412.564 2.081.63 2.461.63.16 0 .288-.013.4-.024l.072-.007c.488-.043 1.56-.599 1.804-1.276.192-.534.243-1.117.115-1.329-.088-.144-.239-.216-.43-.308Z" />
                            </svg>
                        </a>
                    </div>
                    <div class="w-[33.33%] flex justify-center bg-[#0045AA] py-3">
                        <a href="tel:+919836428285">
                            <svg
                                class="w-6 h-6 text-[#FFF]"
                                aria-hidden="true"
                                xmlns="http://www.w3.org/2000/svg"
                                width="24"
                                height="24"
                                fill="none"
                                viewBox="0 0 24 24">
                                <path
                                    stroke="currentColor"
                                    stroke-linecap="round"
                                    stroke-linejoin="round"
                                    stroke-width="2"
                                    d="M18.427 14.768 17.2 13.542a1.733 1.733 0 0 0-2.45 0l-.613.613a1.732 1.732 0 0 1-2.45 0l-1.838-1.84a1.735 1.735 0 0 1 0-2.452l.612-.613a1.735 1.735 0 0 0 0-2.452L9.237 5.572a1.6 1.6 0 0 0-2.45 0c-3.223 3.2-1.702 6.896 1.519 10.117 3.22 3.221 6.914 4.745 10.12 1.535a1.601 1.601 0 0 0 0-2.456Z" />
                            </svg>
                        </a>
                    </div>
                    <div class="w-[33.33%] flex justify-center bg-[#B91319] py-3">
                        <button
                            data-modal-target="crud-modal"
                            data-modal-toggle="crud-modal"
                            class="block text-white font-medium rounded-lg text-[15px] text-center"
                            type="button">
                            Enquiry Form
                        </button>
                    </div>
                </div>
            </div>
        </section>

        <footer class="bg-[#0045AA] py-[20px]">
            <div class="container mx-auto px-4">
                <div class="flex flex-wrap justify-center">
                    <a href="#" class="text-[#FFFFFF] text-[10px] md:text-[15px]">Copyright @2025 George Telegraph Training Institute
                    </a>
                    <span
                        class="text-[#fff] text-[10px] md:text-[15px] md:mr-3 md:ml-3 mr-0 ml-0">|
                    </span>
                    <a href="#" class="text-[#FFFFFF] text-[10px] md:text-[15px]">Terms & Conditions
                    </a>
                </div>
            </div>
        </footer>

        <div
            id="crud-modal"
            tabindex="-1"
            aria-hidden="true"
            class="hidden overflow-y-auto overflow-x-hidden fixed top-0 right-0 left-0 z-50 justify-center items-center w-full md:inset-0 h-[calc(100%-1rem)] max-h-full">
            <div class="relative p-4 w-full max-w-md max-h-full">
                <!-- Modal content -->
                <div class="relative bg-white rounded-lg shadow-sm dark:bg-gray-700">
                    <!-- Modal header -->
                    <div
                        class="flex items-center justify-between p-4 md:p-5 border-b rounded-t dark:border-gray-600 border-gray-200">
                        <h3 class="text-lg font-semibold text-gray-900 dark:text-white">Enquiry Form
                        </h3>
                        <button
                            id="close-modal"
                            type="button"
                            class="text-gray-400 bg-transparent hover:bg-gray-200 hover:text-gray-900 rounded-lg text-sm w-8 h-8 ms-auto inline-flex justify-center items-center dark:hover:bg-gray-600 dark:hover:text-white"
                            data-modal-toggle="crud-modal">
                            <svg
                                class="w-3 h-3"
                                aria-hidden="true"
                                xmlns="http://www.w3.org/2000/svg"
                                fill="none"
                                viewBox="0 0 14 14">
                                <path
                                    stroke="currentColor"
                                    stroke-linecap="round"
                                    stroke-linejoin="round"
                                    stroke-width="2"
                                    d="m1 1 6 6m0 0 6 6M7 7l6-6M7 7l-6 6" />
                            </svg>
                            <span class="sr-only">Close modal</span>
                        </button>
                    </div>

                    <!-- Modal body -->
                    <div class="p-3">

                        <asp:UpdatePanel ID="UpdatePanel1" runat="server" UpdateMode="Always">
                            <ContentTemplate>
                                <div class="p-5">
                                    <div class="w-full mb-5">
                                        <asp:TextBox
                                            ID="txtNamepopup"
                                            runat="server"
                                            class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                                            placeholder="Name*"></asp:TextBox>
                                    </div>
                                    <div class="mb-5">
                                        <asp:TextBox
                                            ID="txtEmailpopup"
                                            runat="server"
                                            class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                                            placeholder="Email ID"></asp:TextBox>
                                    </div>
                                    <%--
                    <div class="flex flex-wrap justify-between mb-4">
                                    --%>
                                    <div class="w-full md:w-[40%] md:mb-0 mb-3">
                                        <asp:TextBox
                                            ID="txtPhNumberpopup"
                                            runat="server"
                                            class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                                            placeholder="Ph Number*"></asp:TextBox>
                                             <asp:RegularExpressionValidator Display="Dynamic" ControlToValidate="txtPhNumberpopup" ValidationGroup="vg1" ID="RegularExpressionValidator1" ValidationExpression="^[6-9]\d{9}$" runat="server" ForeColor="Red" ErrorMessage="Please Enter a Valid Mobile Number."></asp:RegularExpressionValidator>
       
                                    </div>
                                    <%--
                      <div class="w-full md:w-[40%]">
                        <asp:TextBox
                          ID="txtStatepopup"
                          runat="server"
                          class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                          placeholder="State"
                        ></asp:TextBox>
                      </div>
                    </div>
                    <div class="mb-5">
                      <asp:DropDownList
                        ID="ddlBranchpopup"
                        runat="server"
                        class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer"
                      >
                      </asp:DropDownList>
                    </div>
                                    --%>
                                    <div class="mb-5">
                                        <asp:DropDownList
                                            ID="ddlCoursespopup"
                                            runat="server"
                                            class="block py-2.5 px-0 w-full text-sm text-gray-900 bg-transparent border-0 border-b-2 border-gray-300 appearance-none focus:outline-none focus:ring-0 focus:border-blue-600 peer">
                                            <asp:ListItem Value="">Which Course You Prefer?</asp:ListItem>
                                            <asp:ListItem
                                                Value="Adv. Diploma in Network &amp; Hardware Engineering">Adv. Diploma in Network &amp; Hardware
                          Engineering</asp:ListItem>
                                        </asp:DropDownList>
                                    </div>
                                    <p align="center">
                                        <asp:Label
                                            ID="lblMsgpopup"
                                            runat="server"
                                            ForeColor="Red"></asp:Label>
                                    </p>
                                    <div class="flex justify-center pt-5">
                                        <asp:Button
                                            ID="btnsubmitpoup"
                                            runat="server"
                                            Text="Submit"
                                            class="text-[#fff] text-[20px] px-32 py-2 md:px-16 lg:px-32 md:text-[15px] bg-[#B91319] rounded"
                                            OnClick="btnsubmitpoup_Click"  style="cursor: pointer;" />
                                    </div>
                                </div>
                            </ContentTemplate>
                        </asp:UpdatePanel>
                        <%--<asp:UpdateProgress
                            ID="UpdateProgress2"
                            runat="server"
                            AssociatedUpdatePanelID="UpdatePanel1">
                            <ProgressTemplate>
                                <div
                                    style="position: fixed; left: 0px; top: 0px; width: 100%; height: 100%; z-index: 99999; filter: alpha(opacity=50); opacity: 0.7; background-position: center center; background-image: url('loading.gif'); background-repeat: no-repeat; background-color: #ffffff; text-align: center; vertical-align: middle; font-size: 24px; font-weight: bold;">
                                    <br />
                                    <br />
                                    <small class="sr_hd_sml">(Please wait, we are submitting your Request.)</small>
                                </div>
                            </ProgressTemplate>
                        </asp:UpdateProgress>--%>
                    </div>
                    <!-- Modal body -->
                </div>
            </div>
        </div>

        <script src="https://cdn.jsdelivr.net/npm/@splidejs/splide@4.1.4/dist/js/splide.min.js"></script>
        <script src="https://cdn.jsdelivr.net/npm/flowbite@3.1.2/dist/flowbite.min.js"></script>
        <script src="../chnt/assets/js/main.js"></script>

        <script>
            document.addEventListener("DOMContentLoaded", function () {
                var splide = new Splide("#recruiters", {
                    type: "loop",
                    perPage: 7,
                    autoplay: true,
                    pagination: 0,
                    perMove: 2,
                    arrows: false,
                    breakpoints: {
                        1500: { perPage: 6 },
                        1300: { perPage: 6 },
                        1200: { perPage: 5 },
                        800: { perPage: 4 },
                        400: { perPage: 2 },
                    },
                }).mount();

                // Reverse autoplay direction
                splide.options = { speed: 600, autoplay: false }; // Disable default autoplay
                setInterval(() => {
                    splide.go("-1"); // Move slide to the previous direction
            }, 3000); // Adjust interval time as needed
            });

            document.addEventListener("DOMContentLoaded", function () {
                new Splide("#recruiter", {
                    type: "loop",
                    perPage: 7,
                    autoplay: true,
                    pagination: 0,
                    perMove: 2,
                    arrows: false,
                    breakpoints: {
                        1500: { perPage: 6 },
                        1300: { perPage: 6 },
                        1200: { perPage: 5 },
                        800: { perPage: 4 },
                        400: { perPage: 2 },
                    },
                }).mount();
            });
        </script>
    </form>
</body>
</html>
