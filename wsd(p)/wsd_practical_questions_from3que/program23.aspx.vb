Public Class program23
    Inherits System.Web.UI.Page
    Dim str As String

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub GridView1_RowCommand(sender As Object, e As GridViewCommandEventArgs) Handles GridView1.RowCommand
        Try
            str = e.CommandArgument.ToString
            Response.Redirect("Product.aspx?Category=" & str)
        Catch ex As Exception
        End Try
    End Sub
End Class