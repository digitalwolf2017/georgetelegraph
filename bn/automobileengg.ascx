<%@ Control Language="C#" AutoEventWireup="true" CodeFile="automobileengg.ascx.cs" Inherits="automobileengg" %>
                        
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

        if (document.getElementById("txtEmail").value.search(/\S/) == -1) {
            alert('Please enter email address');
            document.getElementById("txtEmail").focus();
            return false;
        }
        else {
            if (!avoidSpecial(document.getElementById("txtEmail"))) {
                alert('Please enter valid email address');
                document.getElementById("txtEmail").focus();
                return false;
            }
            if (CheckValidEmail(document.getElementById("txtEmail").value) == false) {
                alert("Please enter valid email address");
                document.getElementById("txtEmail").focus();
                return false;
            }
        }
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



                                                            <div class="row g-2">
                                                                <div>
                                                                    <p class=" mb-1">Name*</p>
                                                                    <asp:Label id="lblMsg" runat="server" text="" style="color: red;" ></asp:Label>

                                                                </div>
                                                                <div class="col-lg-12">
                                                                    <div class="mb-2">
                                                                        
                                                                        <asp:TextBox id="txtName" cssclass="input-field" runat="server" placeholder="Full Name" text="" style="color: gray" maxlength="50"   ></asp:TextBox>
                                                                    </div>
                                                                </div>
                                                               
                                                                <div>
                                                                    <p class=" mb-1">Email Address*</p>
                                                                </div>
                                                                <div class="col-lg-12">
                                                                    <div class="mb-2">
                                                                        
                                                                             <asp:TextBox id="txtEmail" cssclass="input-field" runat="server" placeholder="Email Address" text="" maxlength="50"   ></asp:TextBox>
                       
                                                                    </div>
                                                                </div>
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <p class=" mb-1">Phone No*</p>
                                                                    </div>
                                                                    <div class="mb-2">
                                                                       
                                                                             <asp:TextBox id="txtPhone" cssclass="input-field" runat="server" placeholder="Phone" text=""  maxlength="10" onkeypress="return isNumberKeyForPhone(event)" ></asp:TextBox>
                                                                            <asp:RegularExpressionValidator Display="Dynamic" ControlToValidate="txtPhone" ValidationGroup="vg1" ID="RegularExpressionValidator" ValidationExpression="^[6-9]\d{9}$" runat="server" ForeColor="Red" ErrorMessage="Please Enter a Valid Mobile Number."></asp:RegularExpressionValidator>
                                                                    </div>
                                                                </div>
                                                                <div id="Div1"  class="col-lg-12" runat="server" visible="true">
                                                               <div>
                                                               <p class=" mb-1">Place*</p>
                                                              </div>
                                                               <div class="mb-2">
                                                              <asp:TextBox ID="txtPlace" CssClass="input-field" runat="server" placeholder="Place" Text="" MaxLength="50"></asp:TextBox>
                                                               </div>
                                                              </div>
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <p class=" mb-1">Your Preferred Branch</p>
                                                                    </div>
                                                                    <div class="mb-2">
                                                                             <asp:DropDownList ID="ddlbranch" runat="server" CssClass="select-field">

                                                                        </asp:DropDownList>
                       
                                                                    </div>
                                                                </div>
                                                                <div class="col-lg-12">
                                                                    <div>
                                                                        <p class=" mb-1">Which Course You Prefer?</p>
                                                                    </div>
                                                                    <div class="mb-3">
                                                                        <asp:DropDownList ID="ddlCourses" CssClass="select-field" runat="server"  >
                                                                         <asp:ListItem Value="">Select Courses</asp:ListItem>
                                                                           <asp:ListItem>Diploma In Automobile Technology</asp:ListItem>
                                                                       <asp:ListItem>Automobile Engineering with EV Technology</asp:ListItem>
                                                                     </asp:DropDownList><asp:TextBox id="txtComments" runat="server" textmode="MultiLine" MaxLength="200" Visible="false" rows="3" columns="4" cssclass="form-control"  placeholder="Write Your Query"   ></asp:TextBox>
                                                                     </div>
                                                                </div>
                                                                <div class="col-lg-12">
                                                                    <div class="mb-2">
                                                                     <asp:Button id="btnSave" runat="server" text="Submit Message" Style="width: 100%; cursor: pointer;"
                                                                      onclientclick="javascript:return CheckForm();" CssClass="form-button"
                                                                        onclick="btnSave_Click" />
                                                                        <asp:Label ID="lblMsg1" runat="server"></asp:Label>
                                                                    </div>
                                                                </div>
                                                            </div>

                                                        





             
<!--*-*-*-*-*-*-*-*-*-*- FORM END *-*-*-*-*-*-*-*-*-*--> 