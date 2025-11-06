<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Practical_4.aspx.cs" Inherits="Module1_webform.Practical_4" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label4" runat="server" ForeColor="Red" style="font-size: large; font-weight: 700" Text="Name:-Aditya Prajapati,Div:-C,Roll No:-137"></asp:Label>
            <br />
            <br />
            <asp:Label ID="Label1" runat="server" Text="Please Enter Your Name :- "></asp:Label>
            <asp:TextBox ID="TextBox1" runat="server" Width="172px"></asp:TextBox>
            <br />
            <br />
            <asp:Label ID="Label2" runat="server" Text="What Would You Like For Breakfast ?"></asp:Label>
            <br />
            <br />
            <br />
            <asp:CheckBox ID="CheckBox1" runat="server" Text="Cereal" />
            <br />
            <asp:CheckBox ID="CheckBox2" runat="server" Text="Fruits" />
            <br />
            <asp:CheckBox ID="CheckBox3" runat="server" Text="Pancakes" />
            <br />
            <br />
            <asp:Label ID="Label3" runat="server" Text="Supply Me :-"></asp:Label>
            <br />
            <br />
            <asp:RadioButton ID="Now" runat="server" Text="Now" GroupName="A"/>
            <br />
            <asp:RadioButton ID="Later" runat="server" Text="Later" GroupName="A"/>
            <br />
            <br />
            <asp:Button ID="Button1" runat="server" Text="Submit" OnClick="Button1_Click" />
            <br />
            <br />
            <asp:Label ID="Label5" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
