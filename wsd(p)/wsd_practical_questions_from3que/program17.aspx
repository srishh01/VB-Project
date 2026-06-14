<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program17.aspx.vb" Inherits="wsd_practical_questions_from3que.program17" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 392px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            
            <table style="width:100%;">
                <tr>
                    <td class="auto-style1">Select Country----&gt;</td>
                    <td>
                        <asp:DropDownList ID="DropDownList1" runat="server" DataSourceID="SqlDataSource1" DataTextField="CountryName" DataValueField="CountryID" AppendDataBoundItems="True" AutoPostBack="True">
                            <asp:ListItem Value="0">SELECT</asp:ListItem>
                        </asp:DropDownList>
                        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [Country]"></asp:SqlDataSource>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1">Select State--------&gt;</td>
                    <td>
                        <asp:DropDownList ID="DropDownList2" runat="server" DataSourceID="SqlDataSource2" DataTextField="StateName" DataValueField="StateID" AppendDataBoundItems="True" AutoPostBack="True">
                            <asp:ListItem Value="0">SELECT</asp:ListItem>
                        </asp:DropDownList>
                        <asp:SqlDataSource ID="SqlDataSource2" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [State] WHERE ([CountryID] = ?)">
                            <SelectParameters>
                                <asp:ControlParameter ControlID="DropDownList1" Name="CountryID" PropertyName="SelectedValue" Type="Int32" />
                            </SelectParameters>
                        </asp:SqlDataSource>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1">Select City---------&gt;</td>
                    <td>
                        <asp:DropDownList ID="DropDownList3" runat="server" DataSourceID="SqlDataSource3" DataTextField="CityName" DataValueField="CityID" AppendDataBoundItems="True" AutoPostBack="True">
                            <asp:ListItem Value="0">SELECT</asp:ListItem>
                        </asp:DropDownList>
                        <asp:SqlDataSource ID="SqlDataSource3" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [City] WHERE ([StateID] = ?)">
                            <SelectParameters>
                                <asp:ControlParameter ControlID="DropDownList2" Name="StateID" PropertyName="SelectedValue" Type="Int32" />
                            </SelectParameters>
                        </asp:SqlDataSource>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style1" colspan="2" align="center">
                        <asp:Label ID="lbl1" runat="server" Text=""></asp:Label>
                    </td>
                    <td>&nbsp;</td>
                </tr>
            </table>
            
        </div>
        
    </form>
</body>
</html>
