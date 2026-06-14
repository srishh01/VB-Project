Public Class WebForm3
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            Response.Write("Page is Visited " + Application("Cnt").ToString + " times.")
        Catch ex As Exception

        End Try
    End Sub

End Class