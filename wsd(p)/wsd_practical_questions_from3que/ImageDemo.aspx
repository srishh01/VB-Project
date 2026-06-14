<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="ImageDemo.aspx.vb" Inherits="wsd_practical_questions_from3que.ImageDemo" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            
            <asp:GridView ID="GridView1" runat="server" AllowPaging="True" AllowSorting="True" AutoGenerateColumns="False" BackColor="White" BorderColor="Black" BorderStyle="Solid" Caption="Student Information" CellSpacing="5" DataKeyNames="ProductId" DataSourceID="SqlDataSource1" HorizontalAlign="Center">
                <AlternatingRowStyle BackColor="#FFCC99" Font-Bold="True" />
               
                <Columns>
                    <asp:BoundField DataField="ProductId" HeaderText="ProductId" InsertVisible="False" ReadOnly="True" SortExpression="ProductId" />
                    <asp:BoundField DataField="ProductName" HeaderText="ProductName" SortExpression="ProductName" />
                    <asp:BoundField DataField="Price" HeaderText="Price" SortExpression="Price" />
                    <asp:BoundField DataField="ProductImage" HeaderText="ProductImage" SortExpression="ProductImage" />
                    <asp:BoundField DataField="Description" HeaderText="Description" SortExpression="Description" />
                    <asp:BoundField DataField="CatID" HeaderText="CatID" SortExpression="CatID" />
                    <asp:ImageField DataImageUrlField="ProductImage">
                        <ControlStyle Height="100px" Width="100px" />
                        <ItemStyle Height="100px" Width="100px" />
                    </asp:ImageField> 
                    <asp:TemplateField>
                        <ItemTemplate>
                            <asp:ImageButton runat="server" ImageUrl='<%# Eval("ProductImage") %>' Width="100px" Height="100px" CommandArgument='<%# Eval("ProductId") %>' />

                        </ItemTemplate>
                    </asp:TemplateField>
                </Columns> 
               
            </asp:GridView>
            
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [Product]"></asp:SqlDataSource>
            
        </div>
    </form>
</body>
</html>
