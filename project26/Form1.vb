Public Class Form1
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim n1 As Integer = Val(TextBox1.Text)
        Dim n2 As Integer = Val(TextBox2.Text)
        Try
            If n2 <> 0 Then

                TextBox3.Text = n1 / n2
            Else
                Throw New DivideByZeroException

            End If
        Catch ex As Exception
            MsgBox(ex.Message, MsgBoxStyle.Critical, "Divide By Zero")
        Catch x As Exception
            MsgBox(x.Message, MsgBoxStyle.Critical, "Exception")
        Finally
            MsgBox("Completed", MsgBoxStyle.Information, "Feedback")
        End Try
    End Sub
End Class
