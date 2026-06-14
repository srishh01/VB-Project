Public Class Form1
    Dim principle As Double
    Dim rate As Double
    Dim year As Integer

    Private Sub RadioButton1_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton1.CheckedChanged
        Dim simp_interest As Double

        principle = Val(TextBox1.Text)
        rate = Val(TextBox2.Text)
        year = Val(TextBox3.Text)
        simp_interest = (principle * rate * year) / 100
        TextBox4.Text = simp_interest
    End Sub

    Private Sub RadioButton2_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton2.CheckedChanged
        Dim comp_interest As Double

        principle = Val(TextBox1.Text)
        rate = Val(TextBox2.Text)
        year = Val(TextBox3.Text)
        comp_interest = (principle * ((1 + (rate / 100)) ^ year)) - principle
        TextBox4.Text = comp_interest
    End Sub
End Class
