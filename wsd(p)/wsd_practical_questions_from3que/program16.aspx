<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program16.aspx.vb" Inherits="wsd_practical_questions_from3que.program16" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Table runat="server" BorderStyle="Solid">
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        <asp:ImageButton ID="ib1" CommandName="phone1" ImageUrl="~/img/phone1.jpg" Height="300px" Width="200px" runat="server" />
                        <asp:ImageButton ID="ib2" CommandName="phone2" ImageUrl="~/img/phone2.jpeg" Height="300px" Width="200px" runat="server" />
                        <asp:ImageButton ID="ib3" CommandName="phone3" ImageUrl="~/img/phone3.jpg" Height="300px" Width="200px" runat="server" />
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        <asp:ImageButton ID="ib4" CommandName="phone4" ImageUrl="~/img/phone4.jpeg" Height="300px" Width="200px" runat="server" />
                        <asp:ImageButton ID="ib5" CommandName="phone5" ImageUrl="~/img/phone5.jpeg" Height="300px" Width="200px" runat="server" />
                        <asp:ImageButton ID="ib6" CommandName="phone6" ImageUrl="~/img/phone6.jpeg" Height="300px" Width="200px" runat="server" />
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        <asp:ImageButton ID="ib7" CommandName="phone7" ImageUrl="~/img/phone7.jpeg" Height="300px" Width="200px" runat="server" />
                        <asp:ImageButton ID="ib8" CommandName="phone8" ImageUrl="~/img/phone8.jpeg" Height="300px" Width="200px" runat="server" />
                        <asp:ImageButton ID="ib9" CommandName="phone9" ImageUrl="~/img/phone9.jpeg" Height="300px" Width="200px" runat="server" />
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>
        </div>
    </form>
</body>
</html>
