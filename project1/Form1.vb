Public Class Form1
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        'Label2.Text = TextBox1.Text
        Label2.Text = “Welcome, ” & TextBox1.Text
        MessageBox.Show(“Welcome, “ & TextBox1.Text, ”Display Name”,
                        MessageBoxButtons.YesNo)
    End Sub
End Class
