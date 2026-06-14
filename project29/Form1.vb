Public Class Form1
    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        End

    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        If Timer1.Enabled = False Then
            Timer1.Enabled = True
            Timer1.Start()
        Else
            Timer1.Enabled = False

        End If
    End Sub

    Private Sub Timer1_Tick(sender As Object, e As EventArgs) Handles Timer1.Tick
        Label3.Text = Val(Label3.Text) + Val(1)
        If Val(Label3.Text) = 60 Then
            Label2.Text = Val(Label2.Text) + Val(1)
            Label3.Text = 0
        ElseIf Val(Label2.text) = 60 Then
            Label1.Text = Val(Label1.Text) + Val(1)
            Label2.Text = 0

        End If
    End Sub
End Class
