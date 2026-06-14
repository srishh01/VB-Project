Public Class Form1
    Dim arr(4), i As Integer
    Dim max As Integer, min As Integer, ans As Integer

    Dim str As String = ""

    Private Sub Form1_Load(sender As Object, e As EventArgs) Handles Me.Load
        For i = 0 To 3
            arr(i) = Val(InputBox("Enter a number: ", "Input"))
            str = str & arr(i) & " "
        Next
        TextBox1.Text = str
    End Sub
    Private Sub sub_avg()
        Dim tot As Integer
        For i = 0 To 3
            tot = tot + arr(i)
        Next
        ans = tot / 4
        TextBox2.Text = ans
    End Sub
    Private Sub sub_max()
        For i = 0 To 3
            max = arr.Max

        Next
        TextBox4.Text = max
    End Sub
    Private Sub sub_min()
        min = arr(0)
        For i = 0 To 3
            If arr(i) < min Then min = arr(i)

        Next
        TextBox3.Text = min
    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        sub_avg()
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        sub_min()
    End Sub

    Private Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        sub_max()
    End Sub
End Class
