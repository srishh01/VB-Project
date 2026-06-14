<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="WebForm1.aspx.vb" Inherits="program1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Table ID="Table1" runat="server" BorderColor="#000099" BorderStyle="Double" BorderWidth="5px" Caption="Table" CaptionAlign="Top" CellPadding="3" CellSpacing="5" Font-Bold="True" ForeColor="#CC0000" GridLines="Both" HorizontalAlign="Center" Width="209px">
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">A</asp:TableCell>
                    <asp:TableCell runat="server">B</asp:TableCell>
                    <asp:TableCell runat="server">C</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">C</asp:TableCell>
                    <asp:TableCell runat="server">D</asp:TableCell>
                    <asp:TableCell runat="server">E</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">Picture=></asp:TableCell>
                    <asp:TableCell runat="server" Columnspan="2"><img src="image/images.jpg" /></asp:TableCell>
                </asp:TableRow>
                
            </asp:Table>
        </div>
    </form>
</body>
</html>
