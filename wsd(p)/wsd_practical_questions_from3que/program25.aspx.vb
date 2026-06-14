Public Class program25
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub CustomValidator2_ServerValidate(source As Object, args As ServerValidateEventArgs) Handles CustomValidator2.ServerValidate
        Try
            If DropDownList1.SelectedItem.Text = "SELECT" Then
                args.IsValid = False
            Else
                args.IsValid = True
            End If
        Catch ex As Exception

        End Try
    End Sub
End Class