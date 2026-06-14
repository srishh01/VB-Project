<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program12.aspx.vb" Inherits="wsd_practical_questions_from3que.program12" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <asp:Table ID="Table1" runat="server" Height="341px" Width="639px" BorderStyle="Solid">
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" BorderStyle="Solid">Select The File:</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">
                        <asp:FileUpload ID="FileUpload1" runat="server" />
                    </asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">
                        <asp:Button runat="server" ID="btn1" Text="Upload" />
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" ColumnSpan="3" HorizontalAlign="Center" BorderStyle="Solid">
                        <asp:Image ID="Image1" runat="server" ImageAlign="Middle" /> 
                        <%--<asp:Label ID="lbl1" runat="server" Text="Label"></asp:Label>--%>
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>

        </div>
    </form>
</body>
</html>
