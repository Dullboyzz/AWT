<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Practical_2.aspx.cs" Inherits="Module1_webform.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .newStyle1 {
            font-family: Algerian;
        }
        .auto-style1 {
            font-size: large;
        }
    </style>
</head>
<body style="text-align: center; font-size: xx-large">
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" CssClass="newStyle1" ForeColor="Red" style="text-align: left; font-weight: 700" Text="Name:-Aditya Prajapati,Div:-C,Roll No:-137"></asp:Label>
            <br />
            <br />
            <asp:DropDownList ID="DropDownList1" runat="server" OnSelectedIndexChanged="DropDownList1_SelectedIndexChanged" AutoPostBack="True">
                <asp:ListItem>Arial</asp:ListItem>
                <asp:ListItem>Calibri</asp:ListItem>
                <asp:ListItem>Algerian</asp:ListItem>
            </asp:DropDownList>
            <br />
            <asp:DropDownList ID="DropDownList2" runat="server" OnSelectedIndexChanged="DropDownList2_SelectedIndexChanged" AutoPostBack="True">
                <asp:ListItem Value="10"></asp:ListItem>
                <asp:ListItem>20</asp:ListItem>
                <asp:ListItem Value="30"></asp:ListItem>
            </asp:DropDownList>
            <br />
            <br />
            <span class="auto-style1">
            <asp:CheckBox ID="CheckBox1" runat="server" OnCheckedChanged="CheckBox1_CheckedChanged" Text="Underline" />
            <asp:CheckBox ID="CheckBox2" runat="server" OnCheckedChanged="CheckBox2_CheckedChanged" Text="Bold" />
            <asp:CheckBox ID="CheckBox3" runat="server" OnCheckedChanged="CheckBox3_CheckedChanged" Text="Italic" />
            </span>
            <br />
            <br />
            <asp:Label ID="Label2" runat="server" Text="Welcome To MCA Program"></asp:Label>
            <br />
        </div>
    </form>
</body>
</html>
