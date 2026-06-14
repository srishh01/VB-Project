<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="WebForm2.aspx.vb" Inherits="prg1.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Program 1</title>
    <script type="text/javascript">

    </script>
    <script type="text/javascript">
        function LabelOver() {
            document.getElementById("lbl1").style.backgroundColor = "pink";
        }
        function LabelOut() {
            document.getElementById("lbl1").style.backgroundColor = "lightgreen";
        }
    </script>
</head>
<body>
    <asp:Table runat="server" BorderStyle="Solid">
        <asp:TableRow runat="server">
            <asp:TableCell runat="server">
                hii
            </asp:TableCell>
            <asp:TableCell runat="server">
                hii
            </asp:TableCell>
        </asp:TableRow>
        <asp:TableRow runat="server">
            <asp:TableCell runat="server" ColumnSpan="2" HorizontalAlign="Center">
               
                hii
            </asp:TableCell>
        </asp:TableRow>
    </asp:Table>
    <form id="form1" runat="server">
        <div>
             <asp:ListBox ID="ListBox1" runat="server"></asp:ListBox>
                <asp:DropDownList ID="DropDownList1" runat="server"></asp:DropDownList>
            <asp:Label ID="lbl1" runat="server" BackColor="#FFFF99" BorderColor="#000099" BorderStyle="Solid" EnableTheming="True" Height="100px" Text="Hover mouse here to change the background color"></asp:Label>
        </div>
    </form>
</body>
</html>
