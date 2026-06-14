Public Class program16
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub ib1_Command(sender As Object, e As CommandEventArgs) Handles ib1.Command, ib2.Command, ib3.Command, ib4.Command, ib5.Command, ib6.Command, ib7.Command, ib8.Command, ib9.Command
        Try
            Select Case e.CommandName
                Case "phone1"
                    Response.Redirect("Phone1.aspx")
                Case "phone2"
                    Response.Redirect("Phone2.aspx")
                Case "phone3"
                    Response.Redirect("Phone3.aspx")
                Case "phone4"
                    Response.Redirect("Phone4.aspx")
                Case "phone5"
                    Response.Redirect("Phone5.aspx")
                Case "phone6"
                    Response.Redirect("Phone6.aspx")
                Case "phone7"
                    Response.Redirect("Phone7.aspx")
                Case "phone8"
                    Response.Redirect("Phone8.aspx")
                Case "phone9"
                    Response.Redirect("Phone9.aspx")
            End Select
        Catch ex As Exception

        End Try
    End Sub
End Class