<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="panel_control_demo.aspx.vb" Inherits="wsd_practical_questions_from3que.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Panel ID="Panel1" runat="server" BackColor="#FFFFCC" BorderStyle="Solid" GroupingText="User details using Panel control">
                <asp:Table ID="Table1" runat="server" Width="996px">
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Roll No.:
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                             <asp:TextBox runat="server"></asp:TextBox>
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                           Name:
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                             <asp:TextBox runat="server"></asp:TextBox>
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Mobile:
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                             <asp:TextBox runat="server"></asp:TextBox>
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Email:
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                             <asp:TextBox runat="server"></asp:TextBox>
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Address:
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                             <asp:TextBox textmode="MultiLine" runat="server" ></asp:TextBox>
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell ColumnSpan="2" HorizontalAlign="Center">
                            <asp:Button runat="server" text="Submit"/>
                        </asp:TableCell>
                    </asp:TableRow>
                </asp:Table>
            </asp:Panel>
        </div>
    </form>
</body>
</html>
