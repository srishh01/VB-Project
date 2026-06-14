<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="CalendarDOB.aspx.vb" Inherits="wsd_practical_questions_from3que.CalendarDOB" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Table runat="server">
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Select Year==>
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:DropDownList ID="DropDownList1" runat="server" AutoPostBack="True"></asp:DropDownList>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Select Month==>
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:DropDownList ID="DropDownList2" runat="server" AutoPostBack="True"></asp:DropDownList>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Select BirthDate==>
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:Calendar ID="Calendar1" runat="server" BorderColor="Blue"></asp:Calendar>
                        <%--<asp:Label ID="lbl1" runat="server"></asp:Label>--%>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Employee Details==> 
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:DataGrid ID="dg1" runat="server" 
                AlternatingItemStyle-BackColor="white" 
                FooterStyle-BackColor="#990000" 
                ItemStyle-BackColor="#FFFBD6" ItemStyle-ForeColor="#333333" 
                PagerStyle-BackColor="#FFCC66" PagerStyle-ForeColor="#333333"
                SelectedItemStyle-BackColor="#FFCC66" SelectedItemStyle-ForeColor="Navy" Font-Bold="true">
                <AlternatingItemStyle BackColor="White" />
                <FooterStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
                <HeaderStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />

            </asp:DataGrid>&nbsp;
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>
        </div>
    </form>
</body>
</html>
