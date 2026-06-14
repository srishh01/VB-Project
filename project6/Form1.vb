Public Class Form1
    Private Sub RadioButton1_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton1.CheckedChanged
        Label1.Text = "Length"
        Label2.Text = "Width"
        Label2.Show()
        TextBox2.Show()
    End Sub

    Private Sub RadioButton2_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton2.CheckedChanged
        Label1.Text = "Base"
        Label2.Text = "Height"
        Label2.Show()
        TextBox2.Show()
    End Sub

    Private Sub RadioButton3_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton3.CheckedChanged
        Label1.Text = "Side"
        Label2.Hide()
        TextBox2.Hide()
    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim v1 As Double = Val(TextBox1.Text)
        Dim ans As Double

        If RadioButton1.Checked = True Then
            Dim v2 As Double = Val(TextBox2.Text)
            ans = v1 * v2
            TextBox3.Text = ans
        End If
        If RadioButton2.Checked = True Then
            Dim v2 As Double = Val(TextBox2.Text)
            ans = 0.5 * (v1 * v2)
            TextBox3.Text = ans
        End If
        If RadioButton3.Checked = True Then
            ans = v1 * v1
            TextBox3.Text = ans
        End If
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        TextBox1.Clear()
        TextBox2.Clear()
        TextBox3.Clear()
        RadioButton1.Checked = False
        RadioButton2.Checked = False
        RadioButton3.Checked = False
    End Sub
End Class
