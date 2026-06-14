Public Class Form1
    Dim temp, ans As Double
    Private Sub RadioButton1_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton1.CheckedChanged
        temp = Val(TextBox1.Text)
        ans = (temp * 9 / 5) + 32
        TextBox2.Text = ans
    End Sub

    Private Sub RadioButton2_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton2.CheckedChanged
        temp = Val(TextBox1.Text)
        ans = (temp - 32) * 5 / 9
        TextBox2.Text = ans
    End Sub
End Class
