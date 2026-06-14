Public Class StudentDetails
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            If Session("UserName") = "" Then
                Response.Redirect("LoginPage.aspx")
            Else
                Label1.Text = "<h3>Welcome, " + Session("UserName") + "!!!</h3>"
            End If
        Catch ex As Exception
        End Try
    End Sub

End Class