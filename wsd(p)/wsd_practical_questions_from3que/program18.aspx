<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program18.aspx.vb" Inherits="wsd_practical_questions_from3que.program18" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:DataGrid ID="dg1" runat="server" 
                AlternatingItemStyle-BackColor="white" 
                FooterStyle-BackColor="#990000" 
                ItemStyle-BackColor="#FFFBD6" ItemStyle-ForeColor="#333333" 
                PagerStyle-BackColor="#FFCC66" PagerStyle-ForeColor="#333333" HorizontalAlign="Center" 
                SelectedItemStyle-BackColor="#FFCC66" SelectedItemStyle-ForeColor="Navy" Font-Bold="true">
                <AlternatingItemStyle BackColor="White" />
                <FooterStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
                <HeaderStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />

            </asp:DataGrid>&nbsp;
        </div>
    </form>
</body>
</html>
