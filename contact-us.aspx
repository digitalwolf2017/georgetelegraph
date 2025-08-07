<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="contact-us.aspx.cs" Inherits="contact_us" %>

<%@ Register Src="~/contactus.ascx" TagPrefix="uc1" TagName="contactus" %>


<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
     <style>
        body {
            background-color: #fafafa;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <main>
        <div class="desktop vulte-fdx2s">
            <section>
                <div class="main-div vulte-76vxt6d">
                    <div>
                        <section>
                            <div class="about-banner">
                                <div class="title-text vulte-rdx3s">
                                    <h1 class="text-white text-center">Contact Us</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">Home</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Contact Us</span>
                                    </nav>
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="pt-3 pb-3 cnt-bgs3">
                                <div class="container">
                                    <div>
                                        <div class="title-text vulte-rdx3s">
                                            <h2 class="text-center">Our Office</h2>
                                        </div>
                                        <div class="pt-3 pb-3">
                                            <div class="row justify-content-end">
                                                <div class="col-lg-5">
                                                    <div>
                                                        <div class="cts25">
                                                            <p class="mb-0">Public Relations Office</p>
                                                        </div>
                                                        <div>
                                                            <div class="d-flex align-items-baseline gap-3 mb-4">
                                                                <div>
                                                                    <img src="./assets/icon/location.svg" alt=""
                                                                        width="100%" height="100%">
                                                                </div>
                                                                <div>
                                                                    <p class="fw-bold mb-2">Address</p>
                                                                    <p class="mb-1">The George Telegraph Training
                                                                        Institute</p>
                                                                    <p class="mb-0">31A, Shyama Prasad Mukherjee
                                                                        Road Kolkata-700025, India.</p>
                                                                </div>
                                                            </div>
                                                            <div class="d-flex align-items-baseline gap-3 mb-4">
                                                                <div>
                                                                    <img src="./assets/icon/mail.svg" alt=""
                                                                        width="100%" height="100%">
                                                                </div>
                                                                <div>
                                                                    <p class="fw-bold mb-2">Email Us</p>
                                                                    <p>queries@georgetelegraph.org</p>
                                                                </div>
                                                            </div>
                                                            <div class="d-flex align-items-baseline gap-3 mb-4">
                                                                <div>
                                                                    <img src="./assets/icon/phone.svg" alt=""
                                                                        width="100%" height="100%">
                                                                </div>
                                                                <div>
                                                                    <p class="fw-bold mb-2">Contact</p>
                                                                    <p>91-33-2475-4600/2557</p>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-1">
                                                    <div style="width: 1px; height: 100%; background-color: black;">
                                                    </div>
                                                </div>
                                                <div class="col-lg-5">
                                                    <div>
                                                        <div class="cts25">
                                                            <p class="mb-0">Main Training Centre</p>
                                                        </div>
                                                        <div>
                                                            <div class="d-flex align-items-baseline gap-3 mb-4">
                                                                <div>
                                                                    <img src="./assets/icon/location.svg" alt=""
                                                                        width="100%" height="100%">
                                                                </div>
                                                                <div>
                                                                    <p class="fw-bold mb-2">Address</p>
                                                                    <p class="mb-1">The George Telegraph Training
                                                                        Institute</p>
                                                                    <p>136, B.B.Ganguly, Street,
                                                                        Kolkata 700012</p>
                                                                </div>
                                                            </div>
                                                            <div class="d-flex align-items-baseline gap-3 mb-4">
                                                                <div>
                                                                    <img src="./assets/icon/mail.svg" alt=""
                                                                        width="100%" height="100%">
                                                                </div>
                                                                <div>
                                                                    <p class="fw-bold mb-2">Email Us</p>
                                                                    <p>queries@georgetelegraph.org</p>
                                                                </div>
                                                            </div>
                                                            <div class="d-flex align-items-baseline gap-3 mb-4">
                                                                <div>
                                                                    <img src="./assets/icon/phone.svg" alt=""
                                                                        width="100%" height="100%">
                                                                </div>
                                                                <div>
                                                                    <p class="fw-bold mb-2">Contact</p>
                                                                    <p>+91 (033) 22272605 / 22279774 / 8336939682 / 8336939683 / 8336939684 / 8336939685</p>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </section>

                        <section class="mb-5">
                            <div class="container">
                                <div class="row">
                                    <div class="col-lg-6 col-md-6 col-12">
                                        <div class="form-maindiv">

                                       <uc1:contactus runat="server" id="contactus" />
                                            <%--<form action="#">
                                                <div class="form-title formtitle25xp">
                                                    <p>Application Form</p>
                                                </div>
                                                <div class="row g-2">
                                                    <div>
                                                        <p class=" mb-1">Name*</p>
                                                    </div>
                                                    <div class="col-lg-12">
                                                        <div class="mb-2">
                                                            <input type="text" class="input-field">
                                                        </div>
                                                    </div>

                                                    <div>
                                                        <p class=" mb-1">Email Address*</p>
                                                    </div>
                                                    <div class="col-lg-12">
                                                        <div class="mb-2">
                                                            <input type="email" class="input-field">
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-12">
                                                        <div>
                                                            <p class=" mb-1">Phone No*</p>
                                                        </div>
                                                        <div class="mb-2">
                                                            <input type="email" class="input-field">
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-12">
                                                        <div>
                                                            <p class=" mb-1">Your Preferred Branch</p>
                                                        </div>
                                                        <div class="mb-2">
                                                            <select class="select-field" name="" id="">
                                                                <option value="" selected disabled>Select
                                                                    Branch</option>
                                                            </select>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-12">
                                                        <div>
                                                            <p class=" mb-1">Which Course You Prefer?</p>
                                                        </div>
                                                        <div class="mb-3">
                                                            <select class="select-field" name="" id="Select1">
                                                                <option value="" selected disabled>Select
                                                                    Course</option>
                                                            </select>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-12">
                                                        <div class="mb-2">
                                                            <button class="form-button" style="width: 100%;">
                                                                Submit
                                                            </button>
                                                        </div>
                                                    </div>
                                                </div>

                                            </form>--%>
                                        </div>
                                    </div>
                                    <div class="col-lg-6 col-md-6 col-12">
                                        <div class="map">
                                            <iframe
                                            src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3685.391458140268!2d88.3465423!3d22.527004199999997!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3a0277376e28962d%3A0x6e17564a7e348fdf!2sGeorge%20Telegraph%20-%20Head%20Office!5e0!3m2!1sen!2sin!4v1735901263517!5m2!1sen!2sin"
                                            width="100%" height="550px" style="border:0;" allowfullscreen=""
                                            loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </section>


                        <!-- <section>
                            <div class="pt-5 pb-3 bg-light">
                                <div class="container">
                                    <div>
                                        <form action="#">
                                            <div class="row gy-3 justify-content-center">
                                                <div class="col-md-3">
                                                    <div>
                                                        <input type="text" class="input-field" placeholder="Name"
                                                            required>
                                                    </div>
                                                </div>
                                                <div class="col-md-3">
                                                    <div>
                                                        <input type="email" class="input-field" placeholder="Email"
                                                            required>
                                                    </div>
                                                </div>
                                                <div class="col-md-3">
                                                    <div>
                                                        <input type="text" pattern="[1-9]{1}[0-9]{9}"
                                                            title="Enter 10 digit mobile number" maxlength="10"
                                                            class="input-field" placeholder="Phone" required>
                                                    </div>
                                                </div>
                                                <div class="col-md-3">
                                                    <div>
                                                        <select name="" id="" class="select-field">
                                                            <option value="">Select</option>
                                                        </select>
                                                    </div>
                                                </div>
                                                <div class="col-md-12">
                                                    <div class="d-flex justify-content-center">
                                                        <button type="submit" name="submit"
                                                            class="button1">Submit</button>
                                                    </div>
                                                </div>
                                            </div>
                                        </form>
                                    </div>
                                </div>
                            </div>
                        </section> -->
                        <!-- <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <div class="title-text vulte-rdx3s">
                                            <h2 class="text-center">Navigation</h2>
                                        </div>
                                        <div>
                                            <iframe
                                                src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3685.391458140268!2d88.3465423!3d22.527004199999997!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3a0277376e28962d%3A0x6e17564a7e348fdf!2sGeorge%20Telegraph%20-%20Head%20Office!5e0!3m2!1sen!2sin!4v1735901263517!5m2!1sen!2sin"
                                                width="100%" height="450" style="border:0;" allowfullscreen=""
                                                loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </section> -->
                    </div>
                </div>
            </section>
        </div>
    </main>
</asp:Content>

