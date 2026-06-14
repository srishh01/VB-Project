<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="Phone1.aspx.vb" Inherits="wsd_practical_questions_from3que.Phone1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Phone1</h1>
            <h2 runat="server">
                Name::=>
            </h2>
            <label runat="server"  style="font-weight: bold; font-family: Arial; font-size: medium; color: #0000FF">
                Redmi 9A (Nature Green, 2GB RAM, 32GB Storage) | 2GHz Octa-core Helio G25 Processor | 5000 mAh Battery    
            </label>
            <h2 runat="server">
                Features::=>
            </h2>
            <label runat="server" style="font-family: Arial; font-weight: bold; font-size: medium; color: #FF0000">
                <asp:Table runat="server">
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            OS
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                            Android
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                           RAM
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                            2 GB
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Product Dimensions
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                            ‎16.5 x 0.9 x 7.7 cm; 194 Grams
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Colour
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                            Carbon Black
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Item model number
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                            ‎‎‎‎Redmi 9A (2GB+32GB)
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Display technology
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                            ‎‎‎HD+
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Audio Jack
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                            ‎3.5 mm
                        </asp:TableCell>
                    </asp:TableRow>
                    <asp:TableRow runat="server">
                        <asp:TableCell runat="server">
                            Item Weight
                        </asp:TableCell>
                        <asp:TableCell runat="server">
                            194 g
                        </asp:TableCell>
                    </asp:TableRow>
                </asp:Table>
            </label>
        </div>
    </form>
</body>
</html>
