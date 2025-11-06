<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Practical_6.aspx.cs" Inherits="Module1_webform.Practical_6" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label4" runat="server" ForeColor="Red" style="font-size: large; font-weight: 700" Text="Name:-Aditya Prajapati, Div:-C, Roll No:-137"></asp:Label>
            <br />
            <br />
            <br />
            <asp:FileUpload ID="FileUpload1" runat="server" />
            <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="Submit" />
            <br />
            <asp:Image ID="Image1" runat="server" />
            <br />
            <br />
            <asp:Label ID="Label5" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
