<%@ Page Title="" Language="vb" AutoEventWireup="false" MasterPageFile="~/program33.Master" CodeBehind="StudentDetails.aspx.vb" Inherits="wsd_practical_questions_from3que.StudentDetails" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
    <asp:Repeater ID="Repeater1" runat="server" DataSourceID="SqlDataSource1">
        <ItemTemplate>
            <table>
                <tr>
                    <td>
                        RollNo:
                    </td>
                    <td>
                        <asp:Label ID="Label2" runat="server" Text='<%# Eval("RollNo") %>'></asp:Label>
                    </td>
                </tr>
                 <tr>
                    <td>
                        Name:
                    </td>
                     <td>
                         <asp:Label ID="Label3" runat="server" Text='<%# Eval("StudentName") %>'></asp:Label>
                    </td>
                </tr>
                 <tr>
                    <td>
                        Photo:<br/>
                    </td>
                     <td>
                        <asp:Image runat="server" ImageUrl='<%# Eval("Photo") %>' Height="100px" Width="100px" />

                    </td>
                </tr>
                 <tr>
                    <td>
                        UserName:
                    </td>
                     <td>
                          <asp:Label ID="Label4" runat="server" Text='<%# Eval("UserName") %>'></asp:Label>
                    </td>
                </tr>
            </table>
        </ItemTemplate>
        <SeparatorTemplate>
            <hr />
        </SeparatorTemplate>
    </asp:Repeater>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT [RollNo], [StudentName], [Photo], [UserName] FROM [Student]"></asp:SqlDataSource>
</asp:Content>
