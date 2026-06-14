<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program22.aspx.vb" Inherits="wsd_practical_questions_from3que.program22" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:DetailsView ID="DetailsView1" runat="server" AllowPaging="True" AutoGenerateRows="False" BackColor="White" BorderColor="#E7E7FF" BorderStyle="None" BorderWidth="1px" Caption="Category Details" CellPadding="10" CellSpacing="10" DataKeyNames="CatId" DataSourceID="SqlDataSource2" Font-Bold="True" GridLines="Horizontal" Height="50px" HorizontalAlign="Center" Width="125px">
                <AlternatingRowStyle BackColor="#F7F7F7" />
                <EditRowStyle BackColor="#738A9C" Font-Bold="True" ForeColor="#F7F7F7" />
                <Fields>
                    <asp:BoundField DataField="CatId" HeaderText="CatId" InsertVisible="False" ReadOnly="True" SortExpression="CatId" />
                    <asp:BoundField DataField="Category" HeaderText="Category" SortExpression="Category" />
                    <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" ShowInsertButton="True" />
                </Fields>
                <FooterStyle BackColor="#B5C7DE" ForeColor="#4A3C8C" />
                <HeaderStyle BackColor="#4A3C8C" Font-Bold="True" ForeColor="#F7F7F7" />
                <PagerStyle BackColor="#E7E7FF" ForeColor="#4A3C8C" HorizontalAlign="Right" />
                <RowStyle BackColor="#E7E7FF" ForeColor="#4A3C8C" />
            </asp:DetailsView>
            <asp:SqlDataSource ID="SqlDataSource2" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" DeleteCommand="DELETE FROM [CategoryMaster] WHERE [CatId] = ?" InsertCommand="INSERT INTO CategoryMaster(Category) VALUES (?)" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [CategoryMaster]" UpdateCommand="UPDATE [CategoryMaster] SET [Category] = ? WHERE [CatId] = ?"></asp:SqlDataSource>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:categoryConnectionString %>" DeleteCommand="DELETE FROM [CategoryMaster] WHERE [CatId] = ?" InsertCommand="INSERT INTO CategoryMaster(Category) VALUES (?)" ProviderName="<%$ ConnectionStrings:categoryConnectionString.ProviderName %>" SelectCommand="SELECT * FROM [CategoryMaster]" UpdateCommand="UPDATE [CategoryMaster] SET [Category] = ? WHERE [CatId] = ?">
                <DeleteParameters>
                    <asp:Parameter Name="CatId" Type="Int32" />
                </DeleteParameters>
                <InsertParameters>
                    <asp:Parameter Name="CatId" Type="Int32" />
                    <asp:ControlParameter ControlID="DetailsView1" Name="Category" PropertyName="SelectedValue" Type="String" />
                </InsertParameters>
                <UpdateParameters>
                    <asp:Parameter Name="Category" Type="String" />
                    <asp:Parameter Name="CatId" Type="Int32" />
                </UpdateParameters>
            </asp:SqlDataSource>
        </div>
    </form>
</body>
</html>
