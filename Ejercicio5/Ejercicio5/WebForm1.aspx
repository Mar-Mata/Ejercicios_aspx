<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Ejercicio5.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Font-Bold="true" Text="Category" /><br />
    <asp:TextBox runat="server" ID="txtCategory" />
    <asp:CustomValidator runat="server" ID="cuvCategory"
    ControlToValidate="txtCategory" Display="Dynamic" ForeColor="Red"
    OnServerValidate="cuvCategory_ServerValidate" SetFocusOnError="true"
    Text="*" ErrorMessage="Category is invalid. Please enter Clothing, Footwear, or Accessories." /><br />
    <asp:Button runat="server" ID="btnSave" OnClick="btnSave_Click"
    Text="Save" />
        </div>
    </form>
</body>
</html>
