<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Ejercicio1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body style="height: 310px">
    <form id="form1" runat="server">
        <div> 
            <asp:Label runat="server" ID="Label1"  Text="Price" /><br/>
            <asp:TextBox runat="server" ID="txtPrice" /> 
            <asp:RequiredFieldValidator runat="server" ControlToValidate="txtPrice"
             Display="Dynamic" Forecolor ="Red" SetFocusOnError="true"
             Text="* Price is a required field. Please enter a price." /><br /> 
            <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click" Text="Save" /> 
        </div> 
    </form>
</body>
</html>
