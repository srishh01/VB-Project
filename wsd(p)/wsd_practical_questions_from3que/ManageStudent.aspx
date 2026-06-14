<%@ Page Title="" Language="vb" AutoEventWireup="false" MasterPageFile="~/program33.Master" CodeBehind="ManageStudent.aspx.vb" Inherits="wsd_practical_questions_from3que.ManageStudent" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <center><asp:Label ID="Label1" runat="server"></asp:Label>
    <asp:FormView runat="server" AllowPaging="True" BackColor="#CCFFCC" BorderColor="#0000CC" BorderStyle="Dashed" BorderWidth="2px" CaptionAlign="Top" CellPadding="10" CellSpacing="10" DataSourceID="SqlDataSource1" Height="50%" Width="500px" ID="frmv1">
        <EditItemTemplate>
            RollNo:
            <asp:Label ID="RollNoLabel1" runat="server" Text='<%# Bind("RollNo") %>' />
            <br />
            StudentName:
            <asp:TextBox ID="StudentNameTextBox" runat="server" Text='<%# Bind("StudentName") %>' />
            <br />
            Photo:
            <br/>
            <asp:FileUpload runat="server" ID="editfile" />
            <br/>
            <asp:Button runat="server" ID="edit" Text="Upload Image" OnClick="edit_Click"/>
            <br/>
            <asp:Image ID="PhotoLabel" runat="server" ImageUrl='<%# Bind("Photo") %>' Height="100px" Width="100px" />
            <%--<asp:TextBox ID="PhotoTextBox" runat="server" Text='<%# Bind("Photo") %>' />--%>
            <br/>
            <%--<asp:TextBox ID="PhotoTextBox" runat="server" Text='<%# Bind("Photo") %>' />--%>
            UserName:
            &nbsp;<asp:TextBox ID="UserNameTextBox" runat="server" Text='<%# Bind("UserName") %>' />
            <br />
            <asp:LinkButton ID="UpdateButton" runat="server" CausesValidation="True" CommandName="Update" Text="Update" />
            &nbsp;<asp:LinkButton ID="UpdateCancelButton" runat="server" CausesValidation="False" CommandName="Cancel" Text="Cancel" />
        </EditItemTemplate>
        <InsertItemTemplate>
            StudentName:
            <asp:TextBox ID="StudentNameTextBox" runat="server" Text='<%# Bind("StudentName") %>' />
            <br />
            Photo:
            <%--<asp:TextBox ID="PhotoTextBox" runat="server" Text='<%# Bind("Photo") %>' />--%>
            <br/>
            <asp:FileUpload runat="server" ID="insertfile" />
            <br/>
            <asp:Button runat="server" ID="insert" Text="Upload Image" OnClick="insert_Click"/>
            <br/>
            <asp:Image ID="PhotoLabel2" runat="server" ImageUrl='<%# Bind("Photo") %>' Height="100px" Width="100px" />
            <%--<asp:TextBox ID="PhotoTextBox" runat="server" Text='<%# Bind("Photo") %>' />--%>
            <br/>
            <%--<asp:TextBox ID="PhotoTextBox" runat="server" Text='<%# Bind("Photo") %>' />--%>
            <br/>
            UserName:
            <asp:TextBox ID="UserNameTextBox" runat="server" Text='<%# Bind("UserName") %>' />
            <br />
            Password:
            <asp:TextBox ID="TextBox1" runat="server" Text='<%# Bind("Password") %>' />
            <br />
            <asp:LinkButton ID="InsertButton" runat="server" CausesValidation="True" CommandName="Insert" Text="Insert" />
            &nbsp;<asp:LinkButton ID="InsertCancelButton" runat="server" CausesValidation="False" CommandName="Cancel" Text="Cancel" />
        </InsertItemTemplate>
        <ItemTemplate>
            RollNo:
            <asp:Label ID="RollNoLabel" runat="server" Text='<%# Bind("RollNo") %>' />
            <br />
            StudentName:
            <asp:Label ID="StudentNameLabel" runat="server" Text='<%# Bind("StudentName") %>' />
            <br />
            Photo:
            <br />
            <asp:Image ID="PhotoLabel" runat="server" ImageUrl='<%# Bind("Photo") %>' Height="100px" Width="100px" />
            <%--<asp:Label ID="PhotoLabel" runat="server" Text='<%# Bind("Photo") %>' />--%>
            <br/>
            UserName:
            <asp:Label ID="UserNameLabel" runat="server" Text='<%# Bind("UserName") %>' />
            <br />

            <asp:LinkButton ID="EditButton" runat="server" CausesValidation="False" CommandName="Edit" Text="Edit" />
            &nbsp;<asp:LinkButton ID="DeleteButton" runat="server" CausesValidation="False" CommandName="Delete" Text="Delete" />
            &nbsp;<asp:LinkButton ID="NewButton" runat="server" CausesValidation="False" CommandName="New" Text="New" />

        </ItemTemplate>
        <RowStyle HorizontalAlign="Left" />
    </asp:FormView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConflictDetection="CompareAllValues" ConnectionString="<%$ ConnectionStrings:DATABASE %>" DeleteCommand="DELETE FROM [Student] WHERE [RollNo] = ? AND (([StudentName] = ?) OR ([StudentName] IS NULL AND ? IS NULL)) AND (([Photo] = ?) OR ([Photo] IS NULL AND ? IS NULL)) AND (([UserName] = ?) OR ([UserName] IS NULL AND ? IS NULL))" InsertCommand="INSERT INTO [Student] ([RollNo], [StudentName], [Photo], [UserName]) VALUES (?, ?, ?, ?)" OldValuesParameterFormatString="original_{0}" ProviderName="<%$ ConnectionStrings:DATABASE.ProviderName %>" SelectCommand="SELECT [RollNo], [StudentName], [Photo], [UserName] FROM [Student]" UpdateCommand="UPDATE [Student] SET [StudentName] = ?, [Photo] = ?, [UserName] = ? WHERE [RollNo] = ? AND (([StudentName] = ?) OR ([StudentName] IS NULL AND ? IS NULL)) AND (([Photo] = ?) OR ([Photo] IS NULL AND ? IS NULL)) AND (([UserName] = ?) OR ([UserName] IS NULL AND ? IS NULL))">
            <DeleteParameters>
                <asp:Parameter Name="original_RollNo" Type="Int32" />
                <asp:Parameter Name="original_StudentName" Type="String" />
                <asp:Parameter Name="original_StudentName" Type="String" />
                <asp:Parameter Name="original_Photo" Type="String" />
                <asp:Parameter Name="original_Photo" Type="String" />
                <asp:Parameter Name="original_UserName" Type="String" />
                <asp:Parameter Name="original_UserName" Type="String" />
            </DeleteParameters>
            <InsertParameters>
                <asp:Parameter Name="RollNo" Type="Int32" />
                <asp:Parameter Name="StudentName" Type="String" />
                <asp:Parameter Name="Photo" Type="String" />
                <asp:Parameter Name="UserName" Type="String" />
            </InsertParameters>
            <UpdateParameters>
                <asp:Parameter Name="StudentName" Type="String" />
                <asp:Parameter Name="Photo" Type="String" />
                <asp:Parameter Name="UserName" Type="String" />
                <asp:Parameter Name="original_RollNo" Type="Int32" />
                <asp:Parameter Name="original_StudentName" Type="String" />
                <asp:Parameter Name="original_StudentName" Type="String" />
                <asp:Parameter Name="original_Photo" Type="String" />
                <asp:Parameter Name="original_Photo" Type="String" />
                <asp:Parameter Name="original_UserName" Type="String" />
                <asp:Parameter Name="original_UserName" Type="String" />
            </UpdateParameters>
        </asp:SqlDataSource>
        </center>
</asp:Content>
