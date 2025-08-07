<%@ Page Language="C#" AutoEventWireup="true" CodeFile="downloadandredirect.aspx.cs" Inherits="downloadandredirect" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Download Starting...</title>
    <script type="text/javascript">
                       var file = '<%= FileName %>';

                       window.onload = function () {
                           if (file) {
                               // Step 1: Trigger the download
                               window.location.href = 'pdf/' + file;

                               // Step 2: Redirect after delay
                               setTimeout(function () {
                                   window.location.href = 'thankyoulp.html';
                               }, 3000); // Delay in milliseconds
                           } else {
                               //alert("No file specified.");
                               window.location.href = 'thankyoulp.html';
                           }
                       };
    </script>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    </div>
    </form>
</body>
</html>
