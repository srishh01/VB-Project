<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="Product.aspx.vb" Inherits="wsd_practical_questions_from3que.Product" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <center><strong><h1>Category Wise Product List</h1></strong>
            <hr />
                <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="ProductId" DataSourceID="SqlDataSource1">
                    <Columns>
                        <asp:BoundField DataField="ProductId" HeaderText="ProductId" InsertVisible="False" ReadOnly="True" SortExpression="ProductId" />
                        <%--<asp:BoundField DataField="ProductName" HeaderText="ProductName" SortExpression="ProductName" />--%>
                        <asp:TemplateField HeaderText="Product Image">
                            <ItemTemplate>
                                <asp:ImageButton runat="server" ImageUrl='<%# Eval("ProductImage") %>' Width="100px" Height="100px" CommandArgument='<%# Eval("ProductId") %>' />

                            </ItemTemplate>
                        </asp:TemplateField>
                        <asp:BoundField DataField="Price" HeaderText="Price" SortExpression="Price" />
                        
                    </Columns>
                </asp:GridView>
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT [ProductId], [ProductName], [ProductImage], [Price] FROM [Product] WHERE ([CatID] = ?)">
                    <SelectParameters>
                        <asp:QueryStringParameter Name="CatID" QueryStringField="Category" Type="Int32" />
                    </SelectParameters>
                </asp:SqlDataSource>
            </center>
        </div>
    </form>
</body>
</html>
