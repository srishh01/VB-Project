<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="WebForm4.aspx.vb" Inherits="wsd_practical_questions_from3que.WebForm4" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="empID" DataSourceID="SqlDataSource1">
            <Columns>
                <asp:BoundField DataField="empID" HeaderText="empID" InsertVisible="False" ReadOnly="True" SortExpression="empID" />
                <asp:BoundField DataField="EmpName" HeaderText="EmpName" SortExpression="EmpName" />
                <asp:BoundField DataField="DOB" HeaderText="DOB" SortExpression="DOB" />
            </Columns>
        </asp:GridView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [employee]"></asp:SqlDataSource>
        <div>
        </div>
    </form>
</body>
</html>
