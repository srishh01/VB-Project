Public Class Form1
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim radius As Double = Val(TextBox1.Text)
        Const pi As Double = 3.14
        Dim area As Double = pi * radius * radius
        TextBox2.Text = area
    End Sub
End Class
