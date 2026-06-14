<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program32.aspx.vb" Inherits="wsd_practical_questions_from3que.program32" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table>
                <tr>
                    <td colspan="2">
                        <center><h2><b><u>Movie Booking Details</u></b></h2></center>
                    </td>
                </tr>
                <tr>
                    <td>
                        Select Movie:
                    </td>
                    <td>
                        <asp:DropDownList ID="drpmovie" runat="server" AutoPostBack="True">
                            <asp:ListItem Value="0">SELECT</asp:ListItem>
                        </asp:DropDownList>
                        <%--<asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [Movie]"></asp:SqlDataSource>--%>
                    </td>
                </tr>
                <tr>
                    <td>
                        Screen:
                    </td>
                    <td>
                        <asp:Label ID="lbl2" runat ="server" text="abc"></asp:Label>    
                    </td>
                </tr>
                <tr>
                    <td>
                        Date:
                    </td>
                    <td>
                       <asp:Calendar ID="cal1" runat ="server" ></asp:Calendar>   
                    </td>
                </tr>
                <tr>
                    <td>
                        Show Timing:
                    </td>
                    <td>
                       <asp:DropDownList ID="drpTimings" runat ="server">
                           <asp:ListItem Value="0">SELECT</asp:ListItem>
                        </asp:DropDownList>  
                        <%--<asp:SqlDataSource ID="SqlDataSource2" runat="server" ConnectionString="<%$ ConnectionStrings:DATABASE %>" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT * FROM [ShowTimings]"></asp:SqlDataSource>--%>
                    </td>
                </tr>
                 <tr>
                    <td>
                        Total Ticket:
                    </td>
                    <td>
                        <asp:DropDownList ID="drptickets" runat ="server">
                        </asp:DropDownList>
                    </td>
                </tr>
                <tr>
                    <td colspan ="2">
                         <asp:Label ID="lbl1" runat ="server" Text ="abc"></asp:Label>
                    </td>
                </tr>
                <tr>
                    <td colspan ="2" style="text-align :center" >
                        <asp:Button ID="btn1" runat="server" Text="Book Ticket" />
                    </td>
                </tr>
             </table>
        </div>
    </form>
</body>
</html>
