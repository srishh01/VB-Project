Public Class program21
    Inherits System.Web.UI.Page
    Dim str As String
    Private Sub GridView1_RowCommand(sender As Object, e As GridViewCommandEventArgs) Handles GridView1.RowCommand
        str = GridView1.Rows(e.CommandArgument.ToString).Cells(0).Text
        Response.Redirect("program21_2Page.aspx?RollNo=" & str)
    End Sub
End Class