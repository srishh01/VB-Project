Public Class Form1
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        TextBox1.Text = DateTimePicker1.Value
        TextBox2.Text = DateTimePicker1.Value.Date
        TextBox3.Text = DateTimePicker1.Value.Hour & ":" & DateTimePicker1.Value.Minute

    End Sub
End Class
