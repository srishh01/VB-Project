Public Class Form1
    Dim arr(), i As Integer, n As Integer
    Dim ans As Integer

    Dim str As String, odd As String, even As String = ""
    Public Sub arr_elements()
        n = Val(InputBox("How many number you want to enter: ", "Input"))
        ReDim arr(n)

        For i = 0 To n - 1
            arr(i) = Val(InputBox("Enter a number: ", "Input"))
            str = str & arr(i) & " "
        Next
        TextBox1.Text = str

    End Sub
    Private Sub sub_odd_even()
        For i = 0 To n - 1
            If arr(i) Mod 2 = 0 Then
                even = even & arr(i) & " "
            Else
                odd = odd & arr(i) & " "
            End If
        Next
        TextBox3.Text = odd
        TextBox4.Text = even

    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        sub_odd_even()

    End Sub
    Private Function func_factorial()
        Dim num As Integer

        num = Val(InputBox("Enter a number to find factorial: ", "Input"))
        ans = 1
        While num > 0
            ans = ans * num
            num = num - 1
        End While
        Return ans


    End Function

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        func_factorial()
        TextBox2.Text = ans
    End Sub

    Private Sub Form1_Load(sender As Object, e As EventArgs) Handles Me.Load
        arr_elements()

    End Sub
End Class
