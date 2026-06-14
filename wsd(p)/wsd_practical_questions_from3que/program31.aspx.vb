Public Class program31
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            Label1.Text = Application("Cont1")
            Label2.BackColor = Application("Color")
            HyperLink1.Text = Application("gotohp")
            HyperLink1.NavigateUrl = Application("gotohp")
            Response.Write("Session Cont Value is: " + Session("Cont"))
        Catch ex As Exception

        End Try
    End Sub

End Class