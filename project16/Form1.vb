Public Class Form1


    Private Sub RadioButton1_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton1.CheckedChanged
        Label2.Show()
        TextBox2.Show()
    End Sub

    Private Sub Form1_Load(sender As Object, e As EventArgs) Handles Me.Load
        Label2.Hide()
        TextBox2.Hide()
        Label3.Hide()
        TextBox3.Hide()
        Label4.Hide()
        TextBox4.Hide()

    End Sub

    Private Sub RadioButton2_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton2.CheckedChanged
        Label3.Show()
        TextBox3.Show()
    End Sub

    Private Sub RadioButton3_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton3.CheckedChanged
        Label4.Show()
        TextBox4.Show()
    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim n1, n2, n3, n4, sum As Integer
        n1 = Val(TextBox1.Text)
        n2 = Val(TextBox2.Text)
        n3 = Val(TextBox3.Text)
        n4 = Val(TextBox4.Text)

        sum = n1 + n2 + n3 + n4
        TextBox5.Text = sum

    End Sub
End Class
