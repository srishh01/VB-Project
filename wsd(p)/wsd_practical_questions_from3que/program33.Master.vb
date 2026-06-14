Public Class program331
    Inherits System.Web.UI.MasterPage

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub LinkButton3_Click(sender As Object, e As EventArgs) Handles LinkButton3.Click
        Try
            Session("UserName") = ""
            Response.Redirect("LoginPage.aspx")
        Catch ex As Exception
        End Try
    End Sub
End Class