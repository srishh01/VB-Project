<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program8.aspx.vb" Inherits="wsd_practical_questions_from3que.program8" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .labelStyle1 {
            border : dotted ;
            border-color : blue ;
            border-width : thin;
            color : magenta ;
            background-color : greenyellow;
        }
        .labelStyle2 {
            border : dashed ;
            border-color : red ;
            border-width : medium;
            color : green ;
            background-color : aquamarine ;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <asp:Button ID="Button1" runat="server" BorderStyle="Solid" BorderWidth="5px" Text="Style1" Width="231px" />
            <asp:Button ID="Button2" runat="server" Text="Style2" Width="231px" BorderStyle="Solid" BorderWidth="5px" />

        </div>
        <asp:Label ID="lbl11" runat="server" Text="Click on buttons to see effects on this label"></asp:Label>
    </form>
</body>
</html>
