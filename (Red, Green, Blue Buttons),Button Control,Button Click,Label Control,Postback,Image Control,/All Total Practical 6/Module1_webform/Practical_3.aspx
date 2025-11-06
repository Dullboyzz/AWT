<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Practical_3.aspx.cs" Inherits="Module1_webform.Practical_3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        #form1 {
            background-color: #FFFF66;
        }
    </style>
</head>
<body style="text-align: center; font-size: xx-large">
    <form id="form1" runat="server">
        <asp:Label ID="Label1" runat="server" ForeColor="Red" style="font-weight: 700" Text="Name:-Aditya Prajapati,Div:-C,Roll No:-137"></asp:Label>
        <br />
        <div style="background-color: #99FF66">
            <asp:Label ID="Label2" runat="server" Text="Enter Your Name :- "></asp:Label>
            <asp:TextBox ID="TextBox1" runat="server" Height="26px" style="background-color: #0066FF" Width="207px"></asp:TextBox>
            <br />
            <br />
            <asp:Button ID="Button1" runat="server" Height="37px" OnClick="Button1_Click" style="background-color: #9999FF" Text="Submit" Width="126px" />
            <br />
            <br />
            <asp:Label ID="Label3" runat="server" style="font-weight: 700" Text="Surprise Message for you"></asp:Label>
            <br />
        </div>
    </form>
</body>
</html>
