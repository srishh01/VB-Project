<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program11.aspx.vb" Inherits="wsd_practical_questions_from3que.program11" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body runat="server" id="body1">
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Text="Choose color from drop down list"></asp:Label>
        </div>
        <asp:DropDownList ID="DropDownList1" runat="server" AutoPostBack="True">
            <asp:ListItem>SELECT</asp:ListItem>
            <asp:ListItem>Pink</asp:ListItem>
            <asp:ListItem>Green</asp:ListItem>
            <asp:ListItem>Yellow</asp:ListItem>
            <asp:ListItem>Beige</asp:ListItem>
            <asp:ListItem>Red</asp:ListItem>
            <asp:ListItem>Blue</asp:ListItem>
            <asp:ListItem>Magenta</asp:ListItem>
        </asp:DropDownList>
    </form>
</body>
</html>
