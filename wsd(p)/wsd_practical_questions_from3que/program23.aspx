<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program23.aspx.vb" Inherits="wsd_practical_questions_from3que.program23" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <center><strong><h1>Select Product Category</h1></strong>
            <hr />
            <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" BorderStyle="Solid" BorderWidth="2px"  CellPadding="5" CellSpacing="5" DataKeyNames="CatID" DataSourceID="SqlDataSource1">
                <AlternatingRowStyle BackColor="#FFCCFF" />
                <Columns>
                    <asp:BoundField DataField="CatID" HeaderText="CatID" InsertVisible="False" ReadOnly="True" SortExpression="CatID" />
                    <%--<asp:BoundField DataField="Category" HeaderText="Category" SortExpression="Category" />--%>
                    <asp:TemplateField HeaderText="Category">
                        <ItemTemplate>
                            <asp:LinkButton runat="server" ID="lnkbtn" Text='<%# Eval("Category") %>' CommandName='<%# Eval("Category") %>' CommandArgument='<%# Eval("CatID") %>'></asp:LinkButton>
                        </ItemTemplate>
                    </asp:TemplateField>
                </Columns>
                <HeaderStyle BackColor="#00CC00" />
                </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [CategoryMaster]"></asp:SqlDataSource>
            </center>
        </div>
    </form>
</body>
</html>
