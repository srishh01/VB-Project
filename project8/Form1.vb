Option Strict On
Public Class Form1
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim num As Double = NumericUpDown1.Value
        Dim value As Integer = CInt(num)
        TextBox1.Text = CStr(value)
    End Sub
End Class
