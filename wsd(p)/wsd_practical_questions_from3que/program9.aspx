<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program9.aspx.vb" Inherits="wsd_practical_questions_from3que.program9" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Table runat="server" Caption="Student details" BorderStyle="Double" BorderWidth="5px" >
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Name : 
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:TextBox runat="server" ID="name" ></asp:TextBox>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Address : 
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:TextBox runat="server" TextMode="MultiLine" ID="address"></asp:TextBox>
                    </asp:TableCell>
                </asp:TableRow>

                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Email : 
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:TextBox runat="server" ID="email"></asp:TextBox>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Gender : 
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                            <asp:RadioButton runat="server" ID="male" GroupName="gender" Text="Male" />
                            <asp:RadioButton runat="server" ID="female" GroupName="gender" Text="Female" />

                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server">
                        Phone : 
                    </asp:TableCell>
                    <asp:TableCell runat="server">
                        <asp:TextBox runat="server" ID="phone" MaxLength="10"></asp:TextBox>
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server"> 
                    <asp:TableCell runat="server" ColumnSpan="2" HorizontalAlign="Center">
                       <asp:Button runat="server" ID="btn1" Text="Submit Details" />
                    </asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" ColumnSpan="2" HorizontalAlign="Center">
                        <asp:TextBox runat="server" ID="display" Rows="3" TextMode="MultiLine" Enabled="False" Text="Students Details----------------->" BorderStyle="Solid" BorderColor="Red" Width="250px" Height="100px"></asp:TextBox>
                    </asp:TableCell>
                </asp:TableRow>
            </asp:Table>
        </div>
    </form>
</body>
</html>
