<%@ Control Language="C#" AutoEventWireup="true" CodeFile="popupform.ascx.cs" Inherits="popupform" %>
    
<script language="javascript" type="text/javascript">
    function avoidSpecial(elm) {
        str = '<>';
        for (var i = 0; i < str.length; i++) {
            if (elm.value.indexOf(str.charAt(i)) >= 0) {
                elm.focus();
                return false;
            }
        }
        return true;
    }

    function CheckForm1() {
        if (document.getElementById("popupform1_txtName1").value.search(/\S/) == -1) {
            alert('Please enter full name');
            document.getElementById("popupform1_txtName1").focus();
            return false;
        }
        if (!avoidSpecial(document.getElementById("popupform1_txtName1"))) {
            alert('Please enter valid full name');
            return false;
        }

        if (document.getElementById("popupform1_txtEmail1").value.search(/\S/) == -1) {
            alert('Please enter email address');
            document.getElementById("popupform1_txtEmail1").focus();
            return false;
        }
        else {
            if (!avoidSpecial(document.getElementById("popupform1_txtEmail"))) {
                alert('Please enter valid email address');
                document.getElementById("popupform1_txtEmail1").focus();
                return false;
            }
            if (CheckValidEmail(document.getElementById("popupform1_txtEmail1").value) == false) {
                alert("Please enter valid email address");
                document.getElementById("popupform1_txtEmail1").focus();
                return false;
            }
        }


        if (document.getElementById("popupform1_txtPhone1").value.search(/\S/) == -1) {
            alert('Please enter phone');
            document.getElementById("popupform1_txtPhone1").focus();
            return false;
        }
        if (!avoidSpecial(document.getElementById("popupform1_txtPhone1"))) {
            alert('Please enter valid phone');
            return false;
        }

        if (document.getElementById("popupform1_ddlCourse1").value.search(/\S/) == -1) {
            alert('Please Select Courses');
            document.getElementById("ddlCourse1").focus();
            return false;
        }
        if (document.getElementById("popupform1_ddllocation1").value.search(/\S/) == -1) {
            alert('Please Select Location');
            document.getElementById("popupform1_ddllocation1").focus();
            return false;
        }
        //if (document.getElementById("txtComments").value.search(/\S/) == -1) {
        //    alert('Please enter message');
        //    document.getElementById("txtComments").focus();
        //    return false;
        //}
        //if (document.getElementById("txtComments").value.search(/\S/) != -1) {

        //    if (!avoidSpecial(document.getElementById("txtComments"))) {
        //        alert('Please enter valid message');
        //        document.getElementById("txtComments").focus();
        //        return false;
        //    }

        //    var maxlenthLimit = "200"
        //    if (document.getElementById("txtComments").value.length > maxlenthLimit) {
        //        alert('Maximum ' + maxlenthLimit + ' characters are allowed for message');
        //        document.getElementById("txtComments").focus();
        //        return false;
        //    }
        //}

        //        if (document.getElementById("txtCaptcha").value.search(/\S/) == -1) {
        //            alert("Please enter image verification code");
        //            document.getElementById('txtCaptcha').focus();
        //            return false;
        //        }

        //        if (!avoidSpecial(document.getElementById("txtCaptcha"))) {
        //            alert('Please enter valid verification code');
        //            return false;
        //        }
    }

    //    function ChangeImage() {
    //        document.getElementById('Img').src = "Img.aspx?rand=" + Math.random();
    //        return false;
    //    }

    //function CheckValidEmail(obj) {
    //    var EmailPattern = /^[a-zA-Z0-9._-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,4}$/;
    //    var flag = false;
    //    if (!EmailPattern.test(obj)) {
    //        flag = false;
    //    }
    //    else {
    //        flag = true;
    //    }
    //    return flag;
    //}
    function isNumberKeyForPhone1(evt) {
        var charCode = (evt.which) ? evt.which : event.keyCode
        if (charCode > 31 && (charCode < 40 || charCode > 57))
            return false;

        return true;
    }

</script>

                           <div class="row g-3">

    <!-- Full Name -->
    <div class="col-lg-12">
        <asp:TextBox ID="popupform1_txtName1" runat="server" placeholder="Full Name" CssClass="form-control shadow-sm rounded-3 py-2 border" />
    </div>

    <!-- Email Address -->
    <div class="col-lg-12">
        <asp:TextBox ID="popupform1_txtEmail1" runat="server" placeholder="Email Address" CssClass="form-control shadow-sm rounded-3 py-2 border" />
    </div>

    <!-- Phone Number -->
    <div class="col-lg-12">
        <asp:TextBox ID="popupform1_txtPhone1" runat="server" 
                     onkeypress="return isNumberKeyForPhone1(event)" 
                     placeholder="Phone" 
                     CssClass="form-control shadow-sm rounded-3 py-2 border" 
                     MaxLength="10" 
                     pattern="[6-9][0-9]{9}" />
        <asp:RegularExpressionValidator ID="RegularExpressionValidator" 
                                        runat="server" 
                                        ControlToValidate="popupform1_txtPhone1" 
                                        ValidationExpression="^[6-9]\d{9}$" 
                                        Display="Dynamic" 
                                        ForeColor="Red" 
                                        ErrorMessage="Please Enter a Valid Mobile Number." 
                                        ValidationGroup="vg1" />
    </div>

    <!-- Preferred Branch -->
    <div class="col-lg-12">
        <asp:DropDownList ID="ddllocation1" runat="server" CssClass="form-select shadow-sm rounded-3 py-2" onchange="Add()">
        </asp:DropDownList>
    </div>

    <!-- Preferred Course -->
    <div class="col-lg-12">
        <asp:DropDownList ID="ddlCourse1" runat="server" CssClass="form-select shadow-sm rounded-3 py-2">
            <asp:ListItem Value="">Course Interested</asp:ListItem>
            <asp:ListItem>Diploma In Automobile Technology</asp:ListItem>
            <asp:ListItem>Automobile Engineering with EV Technology</asp:ListItem>
            <asp:ListItem>Air Conditioning & Refrigeration Enginerring</asp:ListItem>
            <asp:ListItem>Air Conditioning & Refrigeration Technician</asp:ListItem>
            <asp:ListItem>Diploma in Medical Laboratory Technology</asp:ListItem>
            <asp:ListItem>Diploma in Operation Theatre Technology</asp:ListItem>
            <asp:ListItem>Diploma in Physiotherapy Technology</asp:ListItem>
            <asp:ListItem>Adv. Diploma in Network & Hardware Engineering</asp:ListItem>
            <asp:ListItem>Electrical Technician</asp:ListItem>
            <asp:ListItem>Electronics & Telecommunication Engineering</asp:ListItem>
            <asp:ListItem>Mobile & Telephone Repairing Technician</asp:ListItem>
            <asp:ListItem>Mobile & Telephone Repairing Mechanic</asp:ListItem>
            <asp:ListItem>Smartphone Repairing Technician (Jr)</asp:ListItem>
            <asp:ListItem>Smartphone Repairing Technician (Sr)</asp:ListItem>
            <asp:ListItem>Diploma In Cosmetology</asp:ListItem>
            <asp:ListItem>Computer Application & Programming</asp:ListItem>
            <asp:ListItem>Computer Application, Programming & Office Mangament</asp:ListItem>
            <asp:ListItem>Department Of Business Analytics</asp:ListItem>
            <asp:ListItem>Diploma In Medical Lab Technology</asp:ListItem>
            <asp:ListItem>Hospital Management</asp:ListItem>
            <asp:ListItem>Finance & Insurance</asp:ListItem>
        </asp:DropDownList>
    </div>

    <!-- Message Label -->
    <div class="col-12 text-center">
        <asp:Label ID="lblMsg1" runat="server" ForeColor="Red" />
    </div>

    <!-- Submit Button -->
    <div class="col-12">
        <asp:Button ID="Button1" runat="server" Text="Submit" 
                    CssClass="btn btn-gradient-primary w-100 py-2 rounded-3 shadow" 
                    OnClick="btnSave1_Click" 
                    OnClientClick="javascript:return CheckForm1();" />
    </div>
</div>


<script type="text/javascript">
    function Add() {
        var e = document.getElementById("popupform1_ddllocation1");
        var strUser = e.options[e.selectedIndex].value;
        var loc = e.options[e.selectedIndex].innerHTML;

        $("#popupform1_ddlCourse1 option[value='Courses of Civil Department']").remove();

        if (loc == "BURDWAN" || loc == "ASANSOL" || loc == "DURGAPUR") {
            var ddl = document.getElementById("<%= ddlCourse1.ClientID %>");
            var option = document.createElement("OPTION");
            option.innerHTML = "Courses of Civil Department";
            option.value = "Courses of Civil Department";
            ddl.options.add(option);
        }
    }
</script>