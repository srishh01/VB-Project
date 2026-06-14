<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program25.aspx.vb" Inherits="wsd_practical_questions_from3que.program25" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <script type="text/javascript">
        function validateLength(sender, args) {
            if(args.Value.length < 5)
                return args.IsValid = false;
            else
                return args.IsValid = true;
        }
    </script>
    <style type="text/css">
        .auto-style1 {
            height: 39px;
        }
        .auto-style2 {
            width: 432px;
        }
        .auto-style3 {
            width: 432px;
            height: 31px;
        }
        .auto-style4 {
            height: 31px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table style="width:100%;" align="center">
                <tr>
                    <td colspan="3" align="center" class="auto-style1"><asp:Label ID="Label1" runat="server" Text="Label" Font-Bold="True" Font-Size="30px">StudentDetails</asp:Label></td>
              
                </tr>
                <tr>
                    <td class="auto-style2">
                        Roll No:</td>
                    <td>
                        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                        <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="Roll No.: Error" ValidationExpression="^1[56789]-BCA-[01][0-9][0-9]$">Invalid Roll No Format!</asp:RegularExpressionValidator>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td class="auto-style2">
                        College Name:</td>
                    <td>
                        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
                        <asp:CustomValidator ID="CustomValidator1" runat="server" ClientValidationFunction="validateLength" ControlToValidate="TextBox2" ErrorMessage="College Name: Error">Length must be greater than 5!</asp:CustomValidator>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td class="auto-style2">
                        Re-enter College Name:</td>
                    <td>
                        <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
                        <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="TextBox2" ControlToValidate="TextBox3" ErrorMessage="College Name: Error">College name must match!</asp:CompareValidator>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td class="auto-style3">
                        Select Country</td>
                    <td class="auto-style4">
                        <asp:DropDownList ID="DropDownList1" runat="server" Width="187px">
                            <asp:ListItem Value="SELECT"></asp:ListItem>
                            <asp:ListItem Value="India"></asp:ListItem>
                            <asp:ListItem Value="USA"></asp:ListItem>
                            <asp:ListItem Value="Australia"></asp:ListItem>
                        </asp:DropDownList>
                        <asp:CustomValidator ID="CustomValidator2" runat="server" ControlToValidate="DropDownList1" ErrorMessage="Country : Error">Please Select Country!</asp:CustomValidator>
                    </td>
                    <td class="auto-style4"></td>
                </tr>
                <tr>
                    <td class="auto-style2">Dob</td>
                    <td>
                        <asp:TextBox ID="TextBox4" runat="server"></asp:TextBox>
                        <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox4" ErrorMessage="DOB: Error" MaximumValue="31-12-1985" MinimumValue="01-01-1885" Type="Date">DOB must be between 1885 to 1985</asp:RangeValidator>
                    </td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td class="auto-style2" align="center" colspan="3">
                        <asp:ValidationSummary ID="ValidationSummary1" runat="server" ShowMessageBox="True" align="center" ForeColor="#FF3300" Width="1031px" />
                    </td>
                    
                </tr>
                <tr>
                    <td align="center" colspan="3">
                        <asp:Button ID="Button1" runat="server" Text="Submit" />
                    </td>
                    
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
