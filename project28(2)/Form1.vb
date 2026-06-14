Public Class Form1
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim d1 As DateTime = DateTimePicker1.Value
        Dim d2 As DateTime = DateTimePicker2.Value
        Dim result As TimeSpan = d2.Subtract(d1)
        Dim noday As Integer = result.Days

        Dim y As Integer
        Dim m As Integer
        Dim d As Integer

        y = Int(noday / 365)
        m = Int((noday - (Int(noday / 365) * 365)) / 30)
        d = noday - ((y * 365) + (m * 30))

        Label3.Text = y & " Years " & m & " Months " & d & " Days"
    End Sub
End Class
