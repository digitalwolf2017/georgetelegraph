<%@ Control Language="C#" AutoEventWireup="true" CodeFile="placement.ascx.cs" Inherits="placement" %>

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





<div class="form-title formtitle25xp">
    <p style="color: black;">Application Form</p>
    <asp:Label ID="lblMsg" runat="server" Text="" Style="color: red;"></asp:Label>

</div>
<div class="mb-3">
    <asp:TextBox ID="txtName" CssClass="input-field" runat="server" placeholder="Full Name" Text="" Style="color: gray" MaxLength="50"></asp:TextBox>

</div>
<div class="mb-3" runat="server" visible="false">
    <asp:TextBox ID="txtEmail" CssClass="input-field" runat="server" placeholder="Email Address" Text="" MaxLength="50"></asp:TextBox>

</div>
<div class="mb-3">
    <asp:TextBox ID="txtPhone" CssClass="input-field" runat="server" placeholder="Phone" Text="" MaxLength="10" onkeypress="return isNumberKeyForPhone(event)"></asp:TextBox>
    <asp:RegularExpressionValidator Display="Dynamic" ControlToValidate="txtPhone" ValidationGroup="vg1" ID="RegularExpressionValidator" ValidationExpression="^[6-9]\d{9}$" runat="server" ForeColor="Red" ErrorMessage="Please Enter a Valid Mobile Number."></asp:RegularExpressionValidator>


</div>
<div class="mb-3">
    <asp:TextBox ID="txtPlace" CssClass="input-field" runat="server" placeholder="Place" Text="" MaxLength="50"></asp:TextBox>

</div>
<div class="mb-3">
    <asp:DropDownList ID="ddlbranch" runat="server" CssClass="select-field">
    </asp:DropDownList>
</div>
<div class="mb-3">
    <asp:DropDownList ID="ddlCourses" CssClass="select-field" runat="server">
        <asp:ListItem Value="">Select Courses</asp:ListItem>
        <asp:ListItem>Professional Diploma In Finance And Accounts (Pdfa)</asp:ListItem>
        <asp:ListItem>Certificate In Tally Prime With GST</asp:ListItem>
        <asp:ListItem>Certificate In TDS With Tally Prime</asp:ListItem>
        <asp:ListItem>Certificate in Advance Excel</asp:ListItem>

    </asp:DropDownList>
    <asp:TextBox ID="txtComments" runat="server" TextMode="MultiLine" MaxLength="200" Visible="false" Rows="3" Columns="4" CssClass="form-control" placeholder="Write Your Query"></asp:TextBox>

</div>
<div class="mb-3">
    <asp:Button ID="btnSave" runat="server" Text="Submit Message" Style="width: 100%; cursor: pointer;"
        OnClientClick="javascript:return CheckForm();" CssClass="form-button"
        OnClick="btnSave_Click" />
    <asp:Label ID="lblMsg1" runat="server"></asp:Label>
</div>











