<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program10.aspx.vb" Inherits="wsd_practical_questions_from3que.program10" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Table ID="Table1" runat="server" BorderStyle="Solid" BorderColor="Black">
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" RowSpan="2" >Select Fruits====&gt;</asp:TableCell>
                    <asp:TableCell runat="server" >
                        <asp:RadioButtonList ID="list1" runat="server" RepeatColumns="2">
                            <asp:ListItem>Apple</asp:ListItem>
                            <asp:ListItem>Mango</asp:ListItem>
                            <asp:ListItem>Orange</asp:ListItem>
                            <asp:ListItem>Grapes</asp:ListItem>
                            <asp:ListItem>Banana</asp:ListItem>
                            <asp:ListItem>Watermelon</asp:ListItem>
                        </asp:RadioButtonList>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" ColumnSpan="2">&nbsp;</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" ColumnSpan="2" HorizontalAlign="Left">
                        <asp:Label runat="server" Text="[Please select fruit]" ID="lbl1"></asp:Label>&nbsp;&nbsp;
                        <asp:Button runat="server" Text="Show Fruit" ID="btn1" />
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>
        </div>
    </form>
</body>
</html>
