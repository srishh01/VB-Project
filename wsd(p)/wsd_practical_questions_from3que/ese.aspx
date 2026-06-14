<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="ese.aspx.vb" Inherits="wsd_practical_questions_from3que.ese" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:CheckBox ID="CheckBox1" runat="server" />
            <asp:CheckBoxList ID="CheckBoxList1" runat="server"></asp:CheckBoxList>
            <asp:checkboxlist id="check1" runat="server">

      <asp:listitem id="option1" runat="server" value="AAA" />

      <asp:listitem id="option2" runat="server" value="BBB" />

      <asp:listitem id="option3" runat="server" value="CCC" />

 </asp:checkboxlist>
        </div>
        <asp:FileUpload ID="FileUpload1" runat="server" />
        <asp:Image ID="Image1" runat="server" />
        <asp:ImageButton ID="ImageButton1" runat="server" />
        <asp:PlaceHolder ID="PlaceHolder1" runat="server"></asp:PlaceHolder>
        <asp:View ID="View1" runat="server">
        </asp:View>
        <asp:GridView ID="GridView1" runat="server">
        </asp:GridView>
        <asp:FormView ID="FormView1" runat="server">
        </asp:FormView>
        <asp:Repeater ID="Repeater1" runat="server">
        </asp:Repeater>
        <asp:Login ID="Login1" runat="server">
        </asp:Login>
        <asp:ListView ID="ListView1" runat="server">
        </asp:ListView>
    </form>
</body>
</html>
