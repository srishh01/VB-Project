<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program21.aspx.vb" Inherits="wsd_practical_questions_from3que.program21" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <asp:GridView ID="GridView1" runat="server" AllowPaging="True" AllowSorting="True" AutoGenerateColumns="False" BackColor="White" BorderColor="Black" BorderStyle="Solid" Caption="Student Information" CellSpacing="5" DataKeyNames="Roll_no" DataSourceID="SqlDataSource1" HorizontalAlign="Center">
                <AlternatingRowStyle BackColor="#FFCC99" Font-Bold="True" />
                <Columns>
                    <asp:BoundField DataField="Roll_no" HeaderText="Roll_no" InsertVisible="False" ReadOnly="True" SortExpression="Roll_no" />
                    <asp:BoundField DataField="StName" HeaderText="StName" SortExpression="StName" />
                    <asp:ButtonField HeaderText="More Information" Text="More Info..." />
                </Columns>
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [StudentInfo]"></asp:SqlDataSource>

        </div>
    </form>
</body>
</html>
