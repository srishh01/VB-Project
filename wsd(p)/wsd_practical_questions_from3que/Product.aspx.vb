Public Class Product
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub GridView1_RowCommand(sender As Object, e As GridViewCommandEventArgs) Handles GridView1.RowCommand
        Try
            Dim prod_id As Integer
            prod_id = CInt(e.CommandArgument)
            Response.Redirect("ProductDetails.aspx?PId=" & prod_id)
        Catch ex As Exception
        End Try
    End Sub
End Class