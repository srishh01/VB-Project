Public Class Form1
    Private Sub ComboBox1_SelectedIndexChanged(sender As Object, e As EventArgs) Handles ComboBox1.SelectedIndexChanged
        If ComboBox1.SelectedIndex = 0 Then
            Label3.Show()
            TextBox2.Show()
            Label2.Text = "Length:"
            Label3.Text = "Breadth:"

        End If
        If ComboBox1.SelectedIndex = 1 Then
            Label3.Show()
            TextBox2.Show()
            Label2.Text = "Base:"
            Label3.Text = "Height:"
        End If
        If ComboBox1.SelectedIndex = 2 Then
            Label2.Text = "Side:"
            Label3.Hide()
            TextBox2.Hide()

        End If
    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim answer As Double

        Select Case ComboBox1.SelectedIndex
            Case 0
                Dim p1 As Double = Val(TextBox1.Text)
                Dim p2 As Double = Val(TextBox2.Text)
                Dim obj As New rectangle
                answer = obj.area(p1, p2)
                TextBox3.Text = answer
            Case 1
                Dim p1 As Double = Val(TextBox1.Text)
                Dim p2 As Double = Val(TextBox2.Text)
                Dim obj As New triangle
                answer = obj.area(p1, p2)
                TextBox3.Text = answer
            Case 2
                Dim p1 As Double = Val(TextBox1.Text)

                Dim obj As New square
                answer = obj.area(p1)
                TextBox3.Text = answer
        End Select
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        TextBox1.Clear()
        TextBox2.Clear()
        TextBox3.Clear()
        ComboBox1.SelectedIndex = -1
        Label3.Show()
        TextBox2.Show()
        Label2.Text = "Label2"
    End Sub
End Class
