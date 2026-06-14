<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program15.aspx.vb" Inherits="wsd_practical_questions_from3que.program15" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Table runat="server" BorderStyle="Solid" BorderWidth="5px" BorderColor="blue">
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        <label runat="server">Select Items====></label>
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:ListBox ID="ListBox1" runat="server" AutoPostBack="True">
                            <asp:ListItem>Phone</asp:ListItem>
                            <asp:ListItem>Laptop</asp:ListItem>
                            <asp:ListItem>Watch</asp:ListItem>
                            <asp:ListItem>LED</asp:ListItem>
                            <asp:ListItem>Monitor</asp:ListItem>
                            <asp:ListItem>Power Bank</asp:ListItem>
                        </asp:ListBox>
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:Image ID="Image1" runat="server" Height="200" Width="200" />
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        <label runat="server">Enter the Quantity===></label>
                    </asp:TableCell>
                    <asp:TableCell runat="server" ColumnSpan="2">
                        <asp:TextBox runat="server" ID="txt1"></asp:TextBox>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" HorizontalAlign="Center" ColumnSpan="3">
                        <asp:Label runat="server" ID="lbl1"></asp:Label>
                        <asp:Label runat="server" ID="lbl2"></asp:Label>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" HorizontalAlign="Center" ColumnSpan="3">
                        <asp:Button Text="Calculate Total Amount" ID="btn1" runat="server" />
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" HorizontalAlign="Center" ColumnSpan="3">
                        <asp:Label runat="server" ID="lbl3"></asp:Label>
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>
        </div>
    </form>
</body>
</html>
