<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Assignmenthtml.aspx.cs" Inherits="html.Assignmenthtml" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Student Login Form</title>
</head>
<body style="background-color:pink;">
        <form id="form1" runat="server">
             <center><h1>Student Login Form</h1></center>
                    <table align="center">
             
            <tr><td colspan="2" align="center"><img src="logo/userlogo.jpg" height="180" width="180" /></td></tr>
                        
            <tr><td><label>Username :</label></td><td><input type="text" placeholder="Enter Username" /></td></tr>

            <tr><td><label>Password :</label></td><td><input type="password" placeholder="Enter Password" /></td></tr>

            <tr><td></td><td><input type="submit" value="Login" /></td></tr>

            <tr><td></td><td><input type="reset" value="Cancel" /></td></tr>

            <tr><td colspan="2" align="center">Forgot <a href="#">password?</a><input type="checkbox" checked="checked" /> Remember me</td></tr>

        </table>
     </form>
</body>
</html>
