Public Class Form1
    Private Sub Form1_Load(sender As Object, e As EventArgs) Handles MyBase.Load
        TextBox2.Visible = False
        ComboBox1.Visible = False
        Label1.Visible = False
        Button1.Visible = False

    End Sub

    Private Sub TextBox1_KeyPress(sender As Object, e As KeyPressEventArgs) Handles TextBox1.KeyPress, TextBox2.KeyPress
        If Asc(e.KeyChar) < 48 Or Asc(e.KeyChar) > 57 Then
            e.Handled = True

        End If
    End Sub

    Private Sub TextBox1_TextChanged(sender As Object, e As EventArgs) Handles TextBox1.TextChanged
        TextBox2.Visible = True

    End Sub

    Private Sub TextBox2_TextChanged(sender As Object, e As EventArgs) Handles TextBox2.TextChanged
        ComboBox1.Visible = True

    End Sub

    Private Sub ComboBox1_SelectedIndexChanged(sender As Object, e As EventArgs) Handles ComboBox1.SelectedIndexChanged
        Label1.Visible = True
        Button1.Visible = True

    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim n1 As Double = Val(TextBox1.Text)
        Dim n2 As Double = Val(TextBox2.Text)
        Dim ans As Double
        If ComboBox1.SelectedIndex = 0 Then
            ans = n1 + n2
        End If
        If ComboBox1.SelectedIndex = 1 Then
            If n1 > n2 Then
                ans = n1 - n2
            End If
            If n2 > n1 Then

                ans = n2 - n1
            End If
        End If
        If ComboBox1.SelectedIndex = 2 Then
            ans = n1 * n2
        End If
        If ComboBox1.SelectedIndex = 3 Then
            If n1 > n2 Then
                ans = n1 / n2
            End If
            If n2 > n1 Then
                ans = n2 / n1
            End If
        End If
                Label1.Text = ans
    End Sub
End Class
