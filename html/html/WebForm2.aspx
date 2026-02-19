<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="html.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
 
            <center>
                <h1>User form
                
                <b> </b></h1>
            </center>
       
           <table align="center">

               




              
               
               <tr><td> <label> Name:</label></td><td><input type="text" name="firstname" id="t1" placeholder="Enter Name" /></td> </tr>
                <tr><td> <label>Password:</label></td><td><input type="password" /></td></tr>
                <tr><td> <label>Age:</label></td><td><input type="number"max="50" min="20" /></td></tr>
               <tr><td> <label>Photo:</label></td><td><input type="file"/></td></tr>
               <tr><td> <label>Date:</label></td><td><input type="date" /></td></tr>
                 <tr><td> <label>Date:</label></td><td><input type="email" /></td></tr>
                <tr><td> <label>State:</label></td><td><select>
                    <option>--Select--</option>
                    <option>Kerala</option>
                    <option>TamilNadu</option>
                                                  </select> </td> </tr>

               <tr> <td><label> Gender</label></td> <td> <input type="radio" name="gen" value="Male" /> Male <br />
                   <input type="radio" name="gen" value="female" /> Female </td></tr>

               <tr> <td><label> Qualification</label></td> <td> <input type="checkbox" name="c1" value="SSLC" /> SSLC <br />
                   <input type="checkbox" name="c2" value="PLUS TWO" />PLUS TWO <br />
                   <input type="checkbox" name="c3" value="BBA" /> BBA 
      </td></tr>




               <tr> <td> </td><td> <input type="submit" value="Register" /></td></tr>

      </table>
    </form>
</body>
</html>
