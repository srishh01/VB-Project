Public Class program10
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub btn1_Click(sender As Object, e As EventArgs) Handles btn1.Click
        Try
            lbl1.Text = "You have selected " & list1.SelectedItem.Text
        Catch ex As Exception

        End Try
    End Sub
End Class