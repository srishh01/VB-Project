<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program20.aspx.vb" Inherits="wsd_practical_questions_from3que.program20" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 267px;
        }
        .auto-style2 {
            width: 100%;
        }
        .auto-style3 {
            width: 267px;
            height: 33px;
        }
        .auto-style5 {
            height: 33px;
            width: 299px;
        }
        .auto-style6 {
            width: 299px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table class="auto-style2" style="border: medium solid #000000">
                <tr>
                    <td class="auto-style3">Roll No==&gt;</td>
                    <td class="auto-style5">
                        <asp:TextBox ID="txtrno" runat="server" Width="316px"></asp:TextBox>
                    </td>
                    
                </tr>
                <tr>
                    <td class="auto-style1">Student Name==&gt;</td>
                    <td class="auto-style6">
                        <asp:TextBox ID="txtname" runat="server" Width="312px"></asp:TextBox>
                    </td>
                 
                </tr>
                <tr>
                    <td colspan="2" style="text-align: center; ">
                        <asp:Button ID="Button1" runat="server" Text="Insert" />
                        <asp:Button ID="Button2" runat="server" Text="Update" />
                        <asp:Button ID="Button3" runat="server" Text="Delete" />
                        <asp:Button ID="Button4" runat="server" Text="Clear" />
                    </td>
                 
                </tr>
                <tr>
                    <td colspan="2" style="text-align: center; ">
                        <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" BorderColor="Black" BorderStyle="Solid" BorderWidth="2px" Caption="Student Details" CellPadding="10" CellSpacing="5" DataKeyNames="Roll_no" DataSourceID="SqlDataSource1" HorizontalAlign="Center" PageSize="5" AllowPaging="True" AllowSorting="True">
                            <AlternatingRowStyle BackColor="#CCFFFF" />
                            <Columns>
                                <asp:CommandField ShowSelectButton="True" />
                                <asp:BoundField DataField="Roll_no" HeaderText="Roll_no" InsertVisible="False" ReadOnly="True" SortExpression="Roll_no" />
                                <asp:BoundField DataField="StName" HeaderText="StName" SortExpression="StName" />
                            </Columns>
                            <HeaderStyle BackColor="#FFCCFF" />
                        </asp:GridView>
                        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [StudentInfo]"></asp:SqlDataSource>
                     </td>
                 </tr>
                </table>
            </div>
    </form>
</body>
</html>
