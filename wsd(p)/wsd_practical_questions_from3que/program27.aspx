<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program27.aspx.vb" Inherits="wsd_practical_questions_from3que.program27" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Repeater ID="Repeater1" runat="server" DataSourceID="SqlDataSource1">
                <HeaderTemplate>
                    <h2><Center><strong>Employee details</strong></Center></h2>
                </HeaderTemplate>
                <ItemTemplate>
                    <Center>
                        <table>
                        <tr style="background-color:beige; font-weight: bold; ">
                            <td><asp:Label runat="server" Text='<%#Eval("empID") %>'></asp:Label></td>
                            <td><asp:Label runat="server" Text='<%#Eval("EmpName") %>'></asp:Label></td>
                            <td><asp:Label runat="server" Text='<%#Eval("DOB", "{0: dd-MM-yyyy}") %>'></asp:Label></td>
                        </tr>
                    </table>
                    </Center>
                </ItemTemplate>
                <AlternatingItemTemplate>
                    <Center>
                        <table>
                        <tr style="background-color:gainsboro; font-weight: bold; font-style:oblique">
                            <td><asp:Label runat="server" Text='<%#Eval("empID") %>'></asp:Label></td>
                            <td><asp:Label runat="server" Text='<%#Eval("EmpName") %>'></asp:Label></td>
                            <td><asp:Label runat="server" Text='<%#Eval("DOB", "{0: dd-MM-yyyy}") %>'></asp:Label></td>
                        </tr>
                    </table>
                    </Center>
                </AlternatingItemTemplate>
                <FooterTemplate>
                    <Center>
                        <p>Thank you!</p>
                    </Center>
                </FooterTemplate>
                <SeparatorTemplate>
                    <Center>
                         ----------------------------
                    </Center>
                   
                </SeparatorTemplate>
            </asp:Repeater>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [employee]"></asp:SqlDataSource>
        </div>
    </form>
</body>
</html>
