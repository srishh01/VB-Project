<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program24.aspx.vb" Inherits="wsd_practical_questions_from3que.program24" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 602px;
        }
        .auto-style2 {
            height: 31px;
        }
        .auto-style3 {
            width: 602px;
            height: 31px;
        }
        .auto-style4 {
            height: 33px;
        }
        .auto-style5 {
            width: 602px;
            height: 33px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table style="width:100%;">
                <tr>
                    <td>Name:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="TextBox1" runat="server" Width="483px"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ErrorMessage="Name: Error" ControlToValidate="TextBox1">Name must be entered.</asp:RequiredFieldValidator>
                    </td>
                </tr>
                <tr>
                    <td>New Password</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="TextBox2" runat="server" Width="483px"></asp:TextBox>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>Re-type Password</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="TextBox3" runat="server" Width="483px"></asp:TextBox>
                    </td>
                    <td>
                        <asp:CompareValidator ID="CompareValidator1" runat="server" ErrorMessage="Password: Error" ControlToCompare="TextBox3" ControlToValidate="TextBox2">Password must be same</asp:CompareValidator>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style4">RollNo.:</td>
                    <td class="auto-style5">
                        <asp:TextBox ID="TextBox4" runat="server" Width="483px"></asp:TextBox>
                    </td>
                    <td class="auto-style4">
                        <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ErrorMessage="Roll No.: Error" ControlToValidate="TextBox4" ValidationExpression="BCA[0-9][0-9][0-9]">Roll number is not correct.</asp:RegularExpressionValidator>
                    </td>
                </tr>
                <tr>
                    <td>Age:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="TextBox5" runat="server" Width="483px"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RangeValidator ID="RangeValidator1" runat="server" ErrorMessage="Age: Errror" ControlToValidate="TextBox5" MinimumValue="18" MaximumValue="35">Age must be 18 to 35.</asp:RangeValidator>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2">Email:</td>
                    <td class="auto-style3">
                        <asp:TextBox ID="TextBox6" runat="server" Width="483px"></asp:TextBox>
                    </td>
                    <td class="auto-style2">
                        <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ErrorMessage="Email: Error" ControlToValidate="TextBox6" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*">Email ID is not proper.</asp:RegularExpressionValidator>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2" colspan="3" align="center">
                        <asp:Button ID="Button1" runat="server" Text="Submit" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2" rowspan="3">Summary:</td>
                    <td class="auto-style3" colspan="2" rowspan="3">
                        <asp:ValidationSummary ID="ValidationSummary1" runat="server" HeaderText="Summary of Errors" ShowMessageBox="True" />
                    </td>
                    <td class="auto-style2" colspan="2" rowspan="3">&nbsp;</td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
