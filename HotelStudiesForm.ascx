<%@ Control Language="C#" AutoEventWireup="true" CodeFile="HotelStudiesForm.ascx.cs" Inherits="HotelStudiesForm" %>
	<!--*-*-*-*-*-*-*-*-*-*- FORM START *-*-*-*-*-*-*-*-*-*-->        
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

    function CheckForm() {
        if (document.getElementById("txtName").value.search(/\S/) == -1) {
            alert('Please enter full name');
            document.getElementById("txtName").focus();
            return false;
        }
        if (!avoidSpecial(document.getElementById("txtName"))) {
            alert('Please enter valid full name');
            return false;
        }

        //if (document.getElementById("txtEmail").value.search(/\S/) == -1) {
        //    alert('Please enter email address');
        //    document.getElementById("txtEmail").focus();
        //    return false;
        //}
        //else {
        //    if (!avoidSpecial(document.getElementById("txtEmail"))) {
        //        alert('Please enter valid email address');
        //        document.getElementById("txtEmail").focus();
        //        return false;
        //    }
        //    if (CheckValidEmail(document.getElementById("txtEmail").value) == false) {
        //        alert("Please enter valid email address");
        //        document.getElementById("txtEmail").focus();
        //        return false;
        //    }
        //}
        if (document.getElementById("txtPhone").value.search(/\S/) == -1) {
            alert('Please enter phone');
            document.getElementById("txtPhone").focus();
            return false;
        }
        if (!avoidSpecial(document.getElementById("txtPhone"))) {
            alert('Please enter valid phone');
            return false;
        }

        if (document.getElementById("txtPlace").value.search(/\S/) == -1) {
            alert('Please enter place');
            document.getElementById("txtPlace").focus();
            return false;
        }
        if (!avoidSpecial(document.getElementById("txtPlace"))) {
            alert('Please enter valid place');
            return false;
        }
        if (document.getElementById("ddlCourses").value.search(/\S/) == -1) {
            alert('Please Select Courses');
            document.getElementById("ddlCourses").focus();
            return false;
        }
        if (document.getElementById("txtComments").value.search(/\S/) == -1) {
            alert('Please enter message');
            document.getElementById("txtComments").focus();
            return false;
        }
        if (document.getElementById("txtComments").value.search(/\S/) != -1) {

            if (!avoidSpecial(document.getElementById("txtComments"))) {
                alert('Please enter valid message');
                document.getElementById("txtComments").focus();
                return false;
            }

            var maxlenthLimit = "200"
            if (document.getElementById("txtComments").value.length > maxlenthLimit) {
                alert('Maximum ' + maxlenthLimit + ' characters are allowed for message');
                document.getElementById("txtComments").focus();
                return false;
            }
        }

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

    function CheckValidEmail(obj) {
        var EmailPattern = /^[a-zA-Z0-9._-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,4}$/;
        var flag = false;
        if (!EmailPattern.test(obj)) {
            flag = false;
        }
        else {
            flag = true;
        }
        return flag;
    }
    function isNumberKeyForPhone(evt) {
        var charCode = (evt.which) ? evt.which : event.keyCode
        if (charCode > 31 && (charCode < 40 || charCode > 57))
            return false;

        return true;
    }
</script>


             <div class="col-md-12 form-main">

    
                <div class="form-horizontal">
                    <div class="form-group">
                        <h3>Any Query?</h3>
                        <div class="col-md-12">
                            <asp:Label id="lblMsg" runat="server" text="" style="color: red;" ></asp:Label>
                        </div>
                    </div>
                    <div class="form-group">
                        <div class="col-md-12">
                            <asp:TextBox id="txtName" cssclass="form-control" runat="server" placeholder="Full Name" text="" maxlength="50" required=""></asp:TextBox>
                        </div>
                    </div>
                    <div class="form-group" runat="server" visible="false">
                        <div class="col-md-12">
                            <asp:TextBox id="txtEmail" cssclass="form-control" runat="server" placeholder="Email Address" text="" maxlength="50"></asp:TextBox>
                        </div>
                    </div>
                    <div class="form-group">
                        <div class="col-md-12">
                            <asp:TextBox id="txtPhone" cssclass="form-control" runat="server" placeholder="Phone" text="" required="" maxlength="10" onkeypress="return isNumberKeyForPhone(event)" ></asp:TextBox>
                              <asp:RegularExpressionValidator Display="Dynamic" ControlToValidate="txtPhone" ValidationGroup="vg1" ID="RegularExpressionValidator" ValidationExpression="^[6-9]\d{9}$" runat="server" ForeColor="Red" ErrorMessage="Please Enter a Valid Mobile Number."></asp:RegularExpressionValidator>
       
                        </div>
                    </div>
                    <div class="form-group">
                        <div class="col-md-12">
                            <asp:TextBox id="txtPlace" cssclass="form-control" runat="server" placeholder="Place" text="" maxlength="50" required=""></asp:TextBox>
                        </div>
                    </div>
                    <div class="form-group">
                        <div class="col-md-12">
                            <asp:DropDownList ID="ddlCourses" CssClass="form-control" runat="server" required="" >
                                <asp:ListItem Value="">Select Courses</asp:ListItem>
                                 <asp:ListItem>Diploma In Automobile Technology</asp:ListItem>
                <asp:ListItem>Automobile Engineering with EV Technology</asp:ListItem>
                <asp:ListItem>Air Conditioning & Refrigeration Enginerring</asp:ListItem>
                <asp:ListItem>Air Conditioning & Refrigeration Technician</asp:ListItem>
                <asp:ListItem>Diploma in Medical Laboratory Technology</asp:ListItem>
                <asp:ListItem>Diploma in Operation Theatre Technology</asp:ListItem>
                <asp:ListItem>Diploma in Physiotherapy Technology </asp:ListItem>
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
                <asp:ListItem>Hospital Management</asp:ListItem>
                            </asp:DropDownList>
                        </div>
                    </div>
                    <div class="form-group">
                        <div class="col-md-12">
                            <asp:TextBox id="txtComments" runat="server" textmode="MultiLine" MaxLength="200" rows="3" columns="4" cssclass="form-control" required="" placeholder="Write Your Query" ></asp:TextBox>
                            <span>Maximum 200 characters are allowed
                            </span>

                        </div>
                    </div>
                   <%--  <div class="form-group">
                        <label class="control-label col-md-12"></label>
                        <div class="col-md-12">
                            <asp:Image id="Img" runat="server" alt="" />
                            <a href="javascript:void(0);" onclick="javascript:return ChangeImage();">
                                <span class="clearfix" style="color: #000;">
                                    <img src="cloud/images/refresh.png" width="10" height="20" alt="" />
                                    Change Image</span></a>
                        </div>
                    </div>
                    <div class="form-group" align="center">
                        <div class="col-md-offset-2 col-md-8">
                            <asp:TextBox id="txtCaptcha" cssclass="form-control" runat="server" text="" maxlength="6" placeholder="Enter Captcha"></asp:TextBox>
                        </div>
                    </div>--%>
                    <hr />
                    <div class="form-group">
                        <div class="col-md-offset-1 col-md-10">
                            
                            <asp:Button id="btnSave" runat="server" text="Submit Message" style="cursor: pointer;"
                                onclientclick="javascript:return CheckForm();" CssClass="btn btn-custom" 
                                onclick="btnSave_Click" />
                        </div>
                    </div>
                </div>
         

            </div>
<!--*-*-*-*-*-*-*-*-*-*- FORM END *-*-*-*-*-*-*-*-*-*--> 
