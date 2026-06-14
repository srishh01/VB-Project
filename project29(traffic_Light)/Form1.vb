Public Class Form1
    Private Sub Form1_Load(sender As Object, e As EventArgs) Handles MyBase.Load

        Timer1.enabled = True
        PictureBox1.Visible = True
        PictureBox2.Visible = False
        PictureBox3.Visible = False

    End Sub

    Private Sub Timer1_Tick(sender As Object, e As EventArgs) Handles Timer1.Tick
        If PictureBox1.Visible Then
            PictureBox2.Visible = True
            PictureBox1.Visible = False
            PictureBox3.Visible = False
        ElseIf PictureBox2.Visible Then

            PictureBox3.Visible = True
            PictureBox1.Visible = False
            PictureBox2.Visible = False
        Else

            PictureBox1.Visible = True
            PictureBox2.Visible = False
            PictureBox3.Visible = False
        End If
    End Sub
End Class
