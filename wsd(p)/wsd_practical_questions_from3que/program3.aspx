<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program3.aspx.vb" Inherits="wsd_practical_questions_from3que.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Table ID="Table1" runat="server" Height="16px" Width="1250px" CellPadding="0" CellSpacing="0" BorderColor="Black" BorderStyle="Solid">
                <asp:TableRow runat="server" BorderStyle="Solid" HorizontalAlign="Left">
                    <asp:TableCell runat="server" ColumnSpan="2" HorizontalAlign="Left"><img src="images/images_3.jpg"></asp:TableCell>
                    <asp:TableCell runat="server" ColumnSpan="9" Font-Bold="True" HorizontalAlign="Center" Height="20px"><h2>Rose Flower School</h2> <h4>Sarkhej-Gandhinagar Road</h4> <h4>Ahmedabad</h4></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server" BorderStyle="Solid" HorizontalAlign="Left">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2">Roll No:</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">75</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">G.R.No:</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="7">1500</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2">Name:</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="9">Patel Praveen Shivabhai</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2">Standard:</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="9">IX</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" Font-Bold="True" RowSpan="2" HorizontalAlign="Center">Subject Details</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" Font-Bold="True" HorizontalAlign="Center">Ist Internal Exam</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" Font-Bold="True" HorizontalAlign="Center">2nd Internal Exam</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" Font-Bold="True" HorizontalAlign="Center">Final Exam</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" Font-Bold="True" HorizontalAlign="Center">Total</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server" BorderStyle="Solid">
                    <asp:TableCell runat="server" BorderStyle="Solid">Maximum Marks</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Maximum Marks</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Maximum Marks</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Maximum Marks</asp:TableCell>
                    <asp:TableCell runat="server">Scored Marks</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">Maths</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">50</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">45</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">70</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">60</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">100</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">95</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">&nbsp;</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">Science</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">50</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">48</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">70</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">62</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">100</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">90</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">&nbsp;</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">English</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">50</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">45</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">70</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">65</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">100</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">85</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">&nbsp;</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">Social Science</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">50</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">35</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">70</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">55</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">100</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">75</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">&nbsp;</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">Computer</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">50</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">45</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">70</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">65</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">100</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">95</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">&nbsp;</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">Sanskrit</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">50</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">40</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">70</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">60</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">100</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">80</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">&nbsp;</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">Grand Total</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="6">&nbsp;</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">&nbsp;</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid">Scored Marks</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">Percentage</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="8" HorizontalAlign="Left">86.74%</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="2" HorizontalAlign="Center">Grade</asp:TableCell>
                    <asp:TableCell runat="server" BorderStyle="Solid" ColumnSpan="8" HorizontalAlign="Left">Distinction</asp:TableCell>
                </asp:TableRow>
                <asp:TableRow runat="server">
                    <asp:TableCell runat="server" ColumnSpan="2" BorderStyle="Solid"><img src="images/logo1.JPG"></asp:TableCell>
                    <asp:TableCell runat="server" ColumnSpan="2" BorderStyle="Solid"><img src="images/logo2.JPG"></asp:TableCell>
                    <asp:TableCell runat="server" ColumnSpan="4" RowSpan="2"><img src="images/logo3.jpg">Controller of Examination </asp:TableCell>
                    
                </asp:TableRow>
            </asp:Table>
        </div>
    </form>
</body>
</html>
