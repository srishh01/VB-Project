Public Class program11
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub DropDownList1_SelectedIndexChanged(sender As Object, e As EventArgs) Handles DropDownList1.SelectedIndexChanged
        Try
            If DropDownList1.SelectedItem.Text = "SELECT" Then
                body1.Attributes.Add("bgcolor", "White")
            Else
                body1.Attributes.Add("bgcolor", DropDownList1.SelectedItem.Text)
            End If
        Catch ex As Exception

        End Try
    End Sub
End Class