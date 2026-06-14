Public Class program9
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub btn1_Click(sender As Object, e As EventArgs) Handles btn1.Click
        Try
            Dim gen As String
            If male.Checked = True Then
                gen = "Male"
            Else
                gen = "Female"
            End If
            display.Text = "Students Details-------------->" & ControlChars.CrLf &
            "Name : " & name.Text & ControlChars.CrLf &
            "Address : " & address.Text & ControlChars.CrLf &
            "Email : " & email.Text & ControlChars.CrLf &
            "Gender : " & gen & ControlChars.CrLf &
            "Phone : " & phone.Text
        Catch ex As Exception

        End Try
    End Sub
End Class