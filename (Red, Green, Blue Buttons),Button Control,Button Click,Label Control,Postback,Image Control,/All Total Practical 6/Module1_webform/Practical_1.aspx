<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Module1_webform.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .newStyle1 {
            font-family: "Comic Sans MS";
            font-style: italic;
            text-transform: uppercase;
            text-decoration: blink;
        }
    </style>
</head>
<body style="text-align: center">
    <form id="form1" runat="server">
        <div>
            <asp:Button ID="Button3" runat="server" Text="Red" OnClick="Button3_Click" />
            <asp:Button ID="Button2" runat="server" Text="Blue" OnClick="Button2_Click" />
            <asp:Button ID="Button1" runat="server" Text="Green" OnClick="Button1_Click" />
        </div>
        <p>
            <asp:Label ID="Label1" runat="server" Text="Name:Aditya Prajapati </br> DIV:C </br> Roll No:137" CssClass="newStyle1" style="font-weight: 700; font-size: x-large"></asp:Label>
        </p>
    </form>
</body>
</html>
