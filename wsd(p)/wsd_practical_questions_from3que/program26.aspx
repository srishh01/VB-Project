<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program26.aspx.vb" Inherits="wsd_practical_questions_from3que.program26" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            margin-left: 0px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table style="width:100%;">
                 <tr>
                     <td class="auto-style3" colspan="3" style="text-align:center"><strong>PERSONAL DETAILS</strong></td>
                 </tr>
                <tr>
                    <td class="auto-style1">First Name:</td>
                    <td class="auto-style2">
                        <asp:TextBox ID="txtfname" runat="server" CssClass="auto-style1"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RequiredFieldValidator runat="server" ControlToValidate="txtfname" ErrorMessage="Error: Name Error!" ValidationGroup="Personal">First Name cant be blank!</asp:RequiredFieldValidator>
                    &nbsp;
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1">Last Name:</td>
                    <td class="auto-style2">
                        <asp:TextBox ID="txtlname" runat="server" CssClass="auto-style1"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RequiredFieldValidator runat="server" ControlToValidate="txtlname" ErrorMessage="Error: Name Error!" ValidationGroup="Personal">Last Name cant be blank!</asp:RequiredFieldValidator>
                    &nbsp;
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1">Mobile:</td>
                    <td class="auto-style2">
                        <asp:TextBox ID="txtmobile" runat="server" CssClass="auto-style1"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RegularExpressionValidator runat="server" ControlToValidate="txtmobile" ErrorMessage="Error: Mobile Error!" ValidationGroup="Personal" ValidationExpression="\d{10}"> Mobile number must contain 10 digits only!</asp:RegularExpressionValidator>
                    &nbsp;
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1">Age:</td>
                    <td class="auto-style2">
                        <asp:TextBox ID="txtage" runat="server" CssClass="auto-style1"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RangeValidator runat="server" ControlToValidate="txtage" ErrorMessage="Error: Age Error!" MaximumValue="50" MinimumValue="18" ValidationGroup="Personal" Type="Integer"> Age should be in between 18 to 50!</asp:RangeValidator>
                    &nbsp;
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1">Gender:</td>
                    <td class="auto-style2">
                        <asp:DropDownlist ID="DropDownList1" runat="server">
                            <asp:ListItem>Select</asp:ListItem>
                            <asp:ListItem>Male</asp:ListItem>
                            <asp:ListItem>Female</asp:ListItem>
                            <asp:ListItem>Other</asp:ListItem>
                        </asp:DropDownlist>
                    </td>
                    <td>
                        <asp:RequiredFieldValidator runat="server" ControlToValidate="DropDownList1" ErrorMessage="Error: Gender Error!" ValidationGroup="Personal">Please Select Gender!</asp:RequiredFieldValidator>
                    &nbsp;
                    </td>
                </tr>
                <tr>
                       <td class="auto-style1">Photo:</td>
                       <td class="auto-style2">
                            <table style="width:100%;">
                                <tr>
                                    <td>
                                        <asp:FileUpload ID="FileUpload1" runat="server" /> <br/>
                                        <asp:Image ID="Image1" runat="server" Height="100px" Width="100px" />
                                            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp; <br />
                                        <asp:Button ID="Button4" runat="server" Text="Display Image" />

                                    </td>
                                </tr>
                            </table>
                       </td>
                    <td>
                        <asp:RequiredFieldValidator runat="server" ControlToValidate="FileUpload1" ErrorMessage="Error: Photo Error!" ValidationGroup="Personal">Please Select Photo!</asp:RequiredFieldValidator>
                    &nbsp;
                    </td>
                 </tr>
                <tr>
                    <td class="auto-style1">Favorite Color:</td>
                       <td class="auto-style2">
                            <asp:TextBox ID="txtcolor" runat="server"></asp:TextBox>
                        </td>
                        <td>
                            <asp:RegularExpressionValidator runat="server" ControlToValidate="txtcolor" ErrorMessage="Error: Favorite Color Error!" ValidationGroup="Personal" ValidationExpression="^[A-za-z]*$">Please enter only alphabets!</asp:RegularExpressionValidator>
                        </td>
                </tr>
                 
                <tr>
                     <td class="auto-style3" colspan="3" style="text-align:center"><strong>PROFESSIONAL DETAILS</strong></td>
                 </tr>

                <tr>
                    <td>
                         Qualification:
                    </td>
                    <td>
                        <asp:TextBox ID="txtquali" runat="server"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RequiredFieldvalidator runat="server" ControlToValidate="txtquali" ErrorMessage="Error: Qualification Error!" ValidationGroup="Professional">Please enter qualification!</asp:RequiredFieldvalidator>
                        &nbsp;
                    </td>
                 </tr>
                <tr>
                    <td>
                         Official E-mail Id:
                    </td>
                    <td>
                        <asp:TextBox ID="txtofficialemail" runat="server"></asp:TextBox>
                    </td>
                    <td>
                        <asp:RegularExpressionValidator runat="server" ControlToValidate="txtofficialemail" ValidationGroup="Professional" ErrorMessage="Error: Official Email Error!" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*">Please enter valid email Id!</asp:RegularExpressionValidator>
                        &nbsp;
                    </td>
                 </tr>
                 <tr>
                    <td class="auto-style1" colspan="3" style ="text-align:center">
                        <asp:Button ID="Button2" runat="server" Text="Clear" />
                        <asp:Button ID="Button1" runat="server" Text="Personal" ValidationGroup="Personal" />
                        <asp:Button ID="Button3" runat="server" Text="Professional" ValidationGroup="Professional" />
                    </td>
                </tr>
                </table>
        </div>
    </form>
</body>
</html>
