<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Practical 8.b.aspx.cs" Inherits="Practical_after_7.Practical_8" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label4" runat="server" ForeColor="Red" style="font-size: large; font-weight: 700; text-align: center;" Text="Name:-Aditya Prajapati, Div:-C, Roll No:-137"></asp:Label>
            <br />
            <br />
            <br />
            <asp:Menu ID="Menu1" runat="server" BackColor="#FFFBD6" DynamicHorizontalOffset="2" Font-Names="Verdana" Font-Size="0.8em" ForeColor="#990000" Orientation="Horizontal" StaticSubMenuIndent="10px">
                <DynamicHoverStyle BackColor="#990000" ForeColor="White" />
                <DynamicMenuItemStyle HorizontalPadding="5px" VerticalPadding="2px" />
                <DynamicMenuStyle BackColor="#FFFBD6" />
                <DynamicSelectedStyle BackColor="#FFCC66" />
                <Items>
                    <asp:MenuItem NavigateUrl="~/Home.aspx" Text="Home" Value="Home">
                        <asp:MenuItem Text="Progran 1" Value="Progran 1"></asp:MenuItem>
                        <asp:MenuItem Text="Program 2" Value="Program 2"></asp:MenuItem>
                    </asp:MenuItem>
                    <asp:MenuItem NavigateUrl="~/About.aspx" Text="About As" Value="About As">
                        <asp:MenuItem Text="Ads 1" Value="Ads 1"></asp:MenuItem>
                    </asp:MenuItem>
                    <asp:MenuItem NavigateUrl="~/Contact.aspx" Text="Contact" Value="Contact"></asp:MenuItem>
                    <asp:MenuItem NavigateUrl="~/Events.aspx" Text="Events" Value="Events"></asp:MenuItem>
                </Items>
                <StaticHoverStyle BackColor="#990000" ForeColor="White" />
                <StaticMenuItemStyle HorizontalPadding="5px" VerticalPadding="2px" />
                <StaticSelectedStyle BackColor="#FFCC66" />
            </asp:Menu>
            <br />
            <asp:TreeView ID="TreeView1" runat="server" ImageSet="Faq">
                <HoverNodeStyle Font-Underline="True" ForeColor="Purple" />
                <Nodes>
                    <asp:TreeNode NavigateUrl="~/Home.aspx" Text="Home" Value="Home">
                        <asp:TreeNode Text="Program 1" Value="Program 1"></asp:TreeNode>
                        <asp:TreeNode Text="Program 2" Value="Program 2"></asp:TreeNode>
                    </asp:TreeNode>
                    <asp:TreeNode NavigateUrl="~/About.aspx" Text="About As" Value="About As">
                        <asp:TreeNode Text="Ads 1" Value="Ads 1"></asp:TreeNode>
                    </asp:TreeNode>
                    <asp:TreeNode NavigateUrl="~/Contact.aspx" Text="Contact" Value="Contact"></asp:TreeNode>
                    <asp:TreeNode NavigateUrl="~/Events.aspx" Text="Events" Value="Events"></asp:TreeNode>
                </Nodes>
                <NodeStyle Font-Names="Tahoma" Font-Size="8pt" ForeColor="DarkBlue" HorizontalPadding="5px" NodeSpacing="0px" VerticalPadding="0px" />
                <ParentNodeStyle Font-Bold="False" />
                <SelectedNodeStyle Font-Underline="True" HorizontalPadding="0px" VerticalPadding="0px" />
            </asp:TreeView>
            <br />
            <br />
            <br />
            <br />
        </div>
    </form>
</body>
</html>
