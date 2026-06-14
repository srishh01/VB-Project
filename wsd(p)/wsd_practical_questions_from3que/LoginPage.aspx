<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="LoginPage.aspx.vb" Inherits="wsd_practical_questions_from3que.LoginPage" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 184px;
        }
        .auto-style2 {
            width: 284px;
        }
        .auto-style3 {
            height: 231px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table border="1" class="auto-style3">
                <tr>
                    <td colspan="3" align="center">
                        Login
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1">
                        User Name:
                    </td>
                    <td class="auto-style2">
                        <asp:TextBox runat="server" ID="txtUsername"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RequiredFieldValidator ControlToValidate="txtUsername" ErrorMessage="Error: Username Error" Text="Username is required!" ValidationGroup="Login" runat="server">
                            
                        </asp:RequiredFieldValidator> </td>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1">
                        Password:
                    </td>
                    <td class="auto-style2">
                        <asp:TextBox TextMode="Password" runat="server" ID="txtPass" ></asp:TextBox>
                        
                    <td>
                        <asp:RequiredFieldValidator ControlToValidate="txtPass" ErrorMessage="Error: Password Error" Text="Password is required!" ValidationGroup="Login" runat="server">
                            
                        </asp:RequiredFieldValidator> </td>
                    </td>
                </tr>
                <tr>
                    <td colspan="3">
                        <asp:CheckBox ID="CheckBox1" runat="server" Text="Remember me next time." />
                        
                    </td>
                </tr>
                <tr>
                    <td colspan="3" align="center">
                        <asp:Button runat="server" Text="Login" ID="Login" ValidationGroup="Login" />
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
