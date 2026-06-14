<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="program7.aspx.vb" Inherits="wsd_practical_questions_from3que.program7" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form runat="server" ID="form7">
        <div>
           <asp:Panel runat="server" Width="100%" Height="100%"  HorizontalAlign="Left" Wrap="True" GroupingText="Select Payment Mode Option">                                      
               <asp:Table runat="server" Width="100%" Height="100%"  HorizontalAlign="Center"> 
                   <asp:TableRow runat="server">   
                       <asp:TableCell runat="server" Width="15%" Height="100%" VerticalAlign="Top">
                                       <asp:LinkButton ID="cash" runat="server">Cash on Delivery</asp:LinkButton> <br> <br>
                                  
                                      <asp:LinkButton ID="credit" runat="server">Credit Card</asp:LinkButton>  <br><br>  
                                  
                                      <asp:LinkButton ID="debit" runat="server">Debit Card</asp:LinkButton>   <br><br>
                                  
                                      <asp:LinkButton ID="cheque" runat="server">Cheque</asp:LinkButton>  <br><br>
                           </asp:TableCell>
                      <asp:TableCell runat="server" Width="85%" Height="100%">
                          <asp:Table runat="server">
                              <asp:TableRow runat="server">
                                  <asp:TableCell runat="server">
                                      <asp:Panel runat="server" GroupingText="Payment Details" Enabled="True" ID="c" Visible="False">
                                                           <asp:Table runat="server">
                                                              <asp:TableRow runat="server">
                                                                  <asp:Tablecell runat="server" ColumnSpan="2">
                                                                      <h3 align="center">Pay Using Cash on Delivery</h3>
                                                                      <hr>
                                                                      Amount Payable On Delivery : Rs 3990
                                                                      <hr>
                                                                      Contact Number For Delivery <br></br>
                                                                      +91 9809898989
                                                                      <br><br><br><br>
                                                                      <b>By placing the order, you have read and agree to xyz.com Terms and Privacy Policy.

                                                                   </asp:Tablecell>
                                                               </asp:TableRow>
                                                              
                                                           </asp:Table>
                                                          
                                                       </asp:Panel>
                                  </asp:TableCell>
                                  <asp:TableCell runat="server">
                                       <asp:Panel runat="server" GroupingText="Payment Details" Enabled="True" ID="cc" Visible="False">
                                          <asp:Table runat="server">
                                              <asp:TableRow runat="server">
                                                                   <asp:TableCell runat="server" ColumnSpan="2">
                                                                       <asp:Table runat="server">
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server" HorizontalAlign="Center" Font-Bold="True" ColumnSpan="2">
                                                                  <h3>Pay Using Credit Card</h3>
                                                                       <hr>
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                              
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server">
                                                                       Card Number :  <br>
                                                                       Expiry Date:(Valid Through)  <br>
                                                                       CVV : <br>
                                                                       Name on Card : 
                                                                       <br><br><br>
                                                                      
                                                              </asp:TableCell>
                                                              <asp:TableCell runat="server">
                                                                  <asp:TextBox runat="server" ID="txt1"></asp:TextBox> <br>
                                                                     <asp:TextBox runat="server" ID="txt2" placeholder="MM/YY"></asp:TextBox> <br>
                                                                       <asp:TextBox runat="server" ID="txt3"></asp:TextBox> <br>
                                                                       <asp:TextBox runat="server" ID="txt4"></asp:TextBox>
                                                                       <br><br><br>
                                                                      
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                              
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server" HorizontalAlign="Center" ColumnSpan="2">
                                                                  <b>By placing the order, you have read and agree to xyz.com Terms and Privacy Policy.
                                                                        <br>
                                                                   <asp:Button runat="server" ID="btn1" Text="Payment Order" BackColor="#FF9900" Font-Bold="True" />
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                      </asp:Table>  
                                                                   
                                                                   </asp:TableCell>
                                                                   
                                                               </asp:TableRow>
                                          </asp:Table>          
                                          
                                      </asp:Panel>
                                  </asp:TableCell>
                              </asp:TableRow>
                              <asp:TableRow runat="server">
                                  <asp:TableCell runat="server">
                                      <asp:Panel runat="server" GroupingText="Payment Details" Enabled="True" ID="dc" Visible="False">
                                          <asp:Table runat="server">
                                              <asp:TableRow runat="server">
                                                  <asp:TableCell runat="server" ColumnSpan="2">
                                                      <asp:Table runat="server">
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server" HorizontalAlign="Center" Font-Bold="True" ColumnSpan="2">
                                                                  <h3>Pay Using Debit Card</h3>
                                                                       <hr>
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                              
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server">
                                                                       Card Number : <br>
                                                                       Expiry Date:(Valid Through)  <br>
                                                                       CVV : <br>
                                                                       Name on Card : <br>
                                                                       Issue Bank Name : 
                                                                       <br><br><br>
                                                                       
                                                              </asp:TableCell>
                                                              <asp:TableCell runat="server">
                                                                       <asp:TextBox runat="server" ID="txt5"></asp:TextBox> <br>
                                                                       <asp:TextBox runat="server" ID="txt6" placeholder="MM/YY"></asp:TextBox> <br>
                                                                       <asp:TextBox runat="server" ID="txt7"></asp:TextBox> <br>
                                                                      <asp:TextBox runat="server" ID="txt8"></asp:TextBox><br>
                                                                        <asp:TextBox runat="server" ID="txt9"></asp:TextBox>
                                                                       <br><br><br>
                                                                      
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                              
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server" HorizontalAlign="Center" ColumnSpan="2">
                                                                  <b>By placing the order, you have read and agree to xyz.com Terms and Privacy Policy.
                                                                        <br>
                                                                   <asp:Button runat="server" ID="btn2" Text="Payment Order" BackColor="#FF9900" Font-Bold="True" />
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                      </asp:Table>
                                                      </asp:TableCell>  
                                              </asp:TableRow>
                                          </asp:Table>
                                      </asp:Panel>
                                  </asp:TableCell>
                                  <asp:TableCell runat="server">
                                      <asp:Panel runat="server" GroupingText="Payment Details" Enabled="True" ID="chq" Visible="False">
                                          <asp:Table runat="server">
                                              <asp:TableRow runat="server">
                                                  <asp:TableCell runat="server">
                                                      <asp:Table runat="server">
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server" HorizontalAlign="Center" Font-Bold="True" ColumnSpan="2">
                                                                  <h3>Pay Using Cheque</h3>
                                                                       <hr>
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                              
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server">
                                                                       Cheque Number : <br>                                                                      
                                                                       Issue Bank Name : <br>
                                                                       Issue Date : <br>
                                                                       Account Holder Name :<br>
                                                                       <br><br><br>
                                                                      
                                                              </asp:TableCell>
                                                              <asp:TableCell runat="server">
                                                                       <asp:TextBox runat="server" ID="txt10"></asp:TextBox> <br>                                                                      
                                                                    <asp:TextBox runat="server" ID="txt11"></asp:TextBox> <br>
                                                                        <asp:TextBox runat="server" ID="txt12" placeholder="MM/YY"></asp:TextBox> <br>
                                                                        <asp:TextBox runat="server" ID="txt13"></asp:TextBox> <br>
                                                                       <br><br><br>
                                                                      
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                              
                                                          <asp:TableRow runat="server">
                                                              <asp:TableCell runat="server" HorizontalAlign="Center" ColumnSpan="2">
                                                                  <b>By placing the order, you have read and agree to xyz.com Terms and Privacy Policy.
                                                                        <br> 
                                                                  <asp:Button runat="server" ID="btn3" Text="Payment Order" BackColor="#FF9900" Font-Bold="True" /> 
                                                              </asp:TableCell>
                                                           </asp:TableRow>
                                                      </asp:Table>                     
                                                     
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
