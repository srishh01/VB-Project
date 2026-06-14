<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program21_2Page.aspx.vb" Inherits="wsd_practical_questions_from3que.program21_2Page" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:DetailsView ID="DetailsView1" runat="server" AutoGenerateRows="False" BackColor="#FFCCFF" Caption="Students Marks Information" CellPadding="5" CellSpacing="5" DataSourceID="SqlDataSource1" Height="50px" HorizontalAlign="Center" Width="125px">
                <AlternatingRowStyle BackColor="#66FFCC" Font-Bold="True" />
                <Fields>
                    <asp:BoundField DataField="Roll_no" HeaderText="Roll_no" SortExpression="Roll_no" />
                    <asp:BoundField DataField="FOS" HeaderText="FOS" SortExpression="FOS" />
                    <asp:BoundField DataField="JAVA" HeaderText="JAVA" SortExpression="JAVA" />
                    <asp:BoundField DataField="ASP" HeaderText="ASP" SortExpression="ASP" />
                </Fields>
            </asp:DetailsView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [StudentMarks]"></asp:SqlDataSource>
        </div>
    </form>
</body>
</html>
