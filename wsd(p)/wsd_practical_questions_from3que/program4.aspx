<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program4.aspx.vb" Inherits="wsd_practical_questions_from3que.program4" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
           <asp:Panel BorderStyle="Solid" runat="server" Width="800px" Height="427px">
                <asp:Table runat="server" Width="800px" Height="400px" Caption="Select Candidate Details Category" HorizontalAlign="Center">
                  <asp:TableRow runat="server">
                      <asp:TableCell runat="server" ForeColor="#0066FF" BorderStyle="Solid" BorderColor="#000000">
                          <asp:Table runat="server">
                              <asp:TableRow runat="server" >
                                  <asp:TableCell runat="server">
                                     <asp:LinkButton ID="per" runat="server">Personal Details</asp:LinkButton>
                                  </asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow>
                                  <asp:TableCell>&nbsp;</asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow runat="server">
                                  <asp:TableCell runat="server">
                                      <asp:LinkButton ID="edu" runat="server">Educational Details</asp:LinkButton>  
                                   </asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow>
                                  <asp:TableCell>&nbsp;</asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow runat="server">
                                  <asp:TableCell runat="server">
                                      <asp:LinkButton ID="exp" runat="server">Experience Details</asp:LinkButton> 
                                  </asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow>
                                  <asp:TableCell>&nbsp;</asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow runat="server">
                                  <asp:TableCell runat="server">
                                      <asp:LinkButton ID="hob" runat="server">Hobbies</asp:LinkButton> 
                                  </asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow>
                                  <asp:TableCell>&nbsp;</asp:TableCell>
                              </asp:TableRow>
                          </asp:Table>
                      </asp:TableCell>
                      <asp:TableCell runat="server" BorderStyle="Solid">
                          <asp:Table runat="server">
                              <asp:TableRow>
                                  <asp:TableCell>&nbsp;</asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow runat="server">
                                  <asp:TableCell runat="server">
                                                       <asp:Panel runat="server" GroupingText="Personal Details" Enabled="False" ID="panel1">
                                                           <asp:Table runat="server">
                                                              <asp:TableRow runat="server">
                                                                  <asp:Tablecell runat="server" ColumnSpan="2">
                                                                       Name:
                                                                   </asp:Tablecell>
                                                                   <asp:Tablecell runat="server">
                                                                       <asp:TextBox runat="server" ID="txtName"></asp:TextBox>
                                                                   </asp:Tablecell>
                                                               </asp:TableRow>
                                                               <asp:TableRow runat="server">
                                                                   <asp:Tablecell runat="server" ColumnSpan="2">
                                                                       Mobile:
                                                                   </asp:Tablecell>
                                                                  <asp:Tablecell runat="server">
                                                                       <asp:TextBox runat="server" ID="txtMobile"></asp:TextBox>
                                                                   </asp:Tablecell>
                                                               </asp:TableRow>
                                                               <asp:TableRow runat="server">
                                                                   <asp:Tablecell runat="server" ColumnSpan="2">
                                                                       E-mail:
                                                                  </asp:Tablecell>
                                                                  <asp:Tablecell runat="server">
                                                                       <asp:TextBox runat="server" ID="txtEmail"></asp:TextBox>
                                                                   </asp:Tablecell>
                                                               </asp:TableRow>
                                                               <asp:TableRow runat="server">
                                                                   <asp:Tablecell runat="server" ColumnSpan="2">
                                                                       Gender:
                                                                   </asp:Tablecell>
                                                                   <asp:Tablecell runat="server">
                                                                       <asp:RadioButton runat="server" ID="RadioButton1" GroupName="gender" Text="Male" />
                                                                       <asp:RadioButton runat="server" ID="RadioButton2" GroupName="gender" Text="Female"/>
                                                                   </asp:Tablecell>
                                                               </asp:TableRow>
                                                              <asp:TableRow runat="server" HorizontalAlign="Center">
                                                                   <asp:Tablecell runat="server" ColumnSpan="4">
                                                                       <asp:Button runat="server" ID="button1" Text="Submit Personal Details" />
                                                                  </asp:Tablecell>
                                                               </asp:TableRow>
                                                           </asp:Table>
                                                          
                                                       </asp:Panel>
                                  </asp:TableCell>
                                  <asp:TableCell runat="server">
                                      <asp:Panel runat="server" GroupingText="Education Details" Enabled="False" ID="panel2">
                                          <asp:Table runat="server">
                                              <asp:TableRow runat="server">
                                                                   <asp:TableCell runat="server" ColumnSpan="2">
                                                                       BCA:
                                                                   </asp:TableCell>
                                                                   <asp:TableCell runat="server">
                                                                       <asp:TextBox runat="server" ID="txtBCA"></asp:TextBox>
                                                                   </asp:TableCell>
                                                               </asp:TableRow>
                                                               <asp:TableRow runat="server">
                                                                   <asp:TableCell runat="server" ColumnSpan="2">
                                                                       MCA:
                                                                   </asp:TableCell>
                                                                   <asp:TableCell runat="server">
                                                                       <asp:TextBox runat="server" ID="txtMCA"></asp:TextBox>
                                                                   </asp:TableCell>
                                                               </asp:TableRow>
                                                               <asp:TableRow runat="server" HorizontalAlign="Center">
                                                                   <asp:TableCell runat="server" ColumnSpan="4">
                                                                       <asp:Button runat="server" ID="button2" Text="Submit Educational Details" />
                                                                   </asp:TableCell>
                                                               </asp:TableRow>
                                          </asp:Table>          
                                          
                                      </asp:Panel>
                                  </asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow>
                                  <asp:TableCell>&nbsp;</asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow>
                                  <asp:TableCell>&nbsp;</asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow runat="server">
                                  <asp:TableCell runat="server">
                                      <asp:Panel runat="server" GroupingText="Experience Details" Enabled="False" ID="panel3">
                                          <asp:Table runat="server">
                                              <asp:TableRow runat="server">
                                                  <asp:TableCell runat="server" ColumnSpan="2">Company Name:</asp:TableCell>
                                                  <asp:TableCell runat="server">
                                                      <asp:TextBox runat="server" ID="txtCompany"></asp:TextBox>
                                                  </asp:TableCell>
                                              </asp:TableRow>
                                              <asp:TableRow runat="server">
                                                  <asp:TableCell runat="server" ColumnSpan="2">Designation</asp:TableCell>
                                                  <asp:TableCell runat="server">
                                                      <asp:TextBox runat="server" ID="txtDesignation"></asp:TextBox>
                                                  </asp:TableCell>
                                              </asp:TableRow>
                                              <asp:TableRow runat="server">
                                                  <asp:TableCell runat="server" ColumnSpan="2">Salary:</asp:TableCell>
                                                  <asp:TableCell runat="server">
                                                      <asp:TextBox runat="server" ID="txtSalary"></asp:TextBox>
                                                  </asp:TableCell>
                                              </asp:TableRow>
                                              <asp:TableRow runat="server">
                                                  <asp:TableCell runat="server" ColumnSpan="2">Total Experice:</asp:TableCell>
                                                  <asp:TableCell runat="server">
                                                      <asp:TextBox runat="server" ID="txtTotalExp"></asp:TextBox>
                                                  </asp:TableCell>
                                              </asp:TableRow>
                                              <asp:TableRow runat="server" HorizontalAlign="Center">
                                                  <asp:TableCell runat="server" ColumnSpan="4">
                                                      <asp:Button runat="server" ID="button3" Text="Submit Experience details" />
                                                  </asp:TableCell>
                                              </asp:TableRow>
                                          </asp:Table>
                                      </asp:Panel>
                                  </asp:TableCell>
                                  <asp:TableCell runat="server">
                                      <asp:Panel runat="server" GroupingText="Hobbies" Enabled="False" ID="panel4">
                                          <asp:Table runat="server">
                                              <asp:TableRow runat="server">
                                                                   <asp:TableCell runat="server" ColumnSpan="2">
                                                                       Enter Hobbies:
                                                                   </asp:TableCell>
                                                                   <asp:TableCell runat="server" ColumnSpan="2" HorizontalAlign="Center">
                                                                       <asp:TextBox runat="server" TextMode="MultiLine" ID="txtHobbies"></asp:TextBox>
                                                                   </asp:TableCell>
                                                               </asp:TableRow>
                                                               <asp:TableRow runat="server" HorizontalAlign="Center">
                                                                   <asp:TableCell runat="server" ColumnSpan="4">
                                                                       <asp:Button runat="server" ID="button4" Text="Submit Hobbies" />
                                                                   </asp:TableCell>
                                                               </asp:TableRow>
                                          </asp:Table> 
                                      </asp:Panel>
                                  </asp:TableCell>
                              </asp:TableRow>
                          </asp:Table>
                      </asp:TableCell>
                  </asp:TableRow> 
              </asp:Table>
   </asp:Panel>
              
                  
        </div>
    </form>
</body>
</html>
