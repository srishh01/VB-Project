<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program14.aspx.vb" Inherits="wsd_practical_questions_from3que.program14" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Table runat="server" Height="200px" Width="600px">
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Number1:
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:TextBox runat="server" ID="num1"></asp:TextBox>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Number2:
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:TextBox runat="server" ID="num2"></asp:TextBox>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" HorizontalAlign="Right">
                        <asp:Button runat="server" ID="btn1" Text="Addition"/>
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:Button runat="server" ID="btn2" Text="Multiplication"/>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" ColumnSpan="2" HorizontalAlign="Center">
                        <asp:Button runat="server" ID="btn3" Text="Clear"/>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" ColumSpan="2" HorizontalAlign="Center">
                        <asp:Label runat="server" ID="lbl1" ></asp:Label>
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>
        </div>
    </form>
</body>
</html>
