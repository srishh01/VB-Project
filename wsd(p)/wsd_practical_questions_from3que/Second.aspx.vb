Public Class Second
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            If Session("UserId") = "" Then
                Response.Redirect("first.aspx")
            Else
                Response.Write("Welcome, " + Session("UserId"))
            End If
        Catch ex As Exception

        End Try
    End Sub

End Class