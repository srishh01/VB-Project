<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="first.aspx.vb" Inherits="wsd_practical_questions_from3que.first" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 213px;
        }
        .auto-style2 {
            width: 291px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table style="width:100%;">
                <tr>
                    <td class="auto-style1">
                        <asp:Label ID="Label1" runat="server" Text="Enter the UserName:"></asp:Label>
                    </td>
                    <td class="auto-style2">
                        <asp:TextBox ID="TextBox1" runat="server" Width="297px"></asp:TextBox>
                    </td>
                </tr>
                <tr align="center">
                    <td class="auto-style1" colspan="2" align="center">
                        <asp:Button ID="Button1" runat="server" Text=" GoTo Second"/>
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
