Public Class Form1
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim str As String = TextBox1.Text
        Dim vow As Integer = 0
        Dim sp As Integer = 0
        Dim dig As Integer = 0
        Dim spchar As Integer = 0
        Dim rev As String
        Dim i As Integer
        Dim lowstr As String
        Dim words As Integer = 1
        Dim awords As Integer = 0

        If str.Substring(0, 1) = "a" Or str.Substring(0, 1) = "A" Then
            awords += 1
        End If
        For i = 0 To str.Length - 1
            lowstr = str.ToLower.Substring(i, 1)

            If lowstr = "a" Or lowstr = "e" Or lowstr = "i" Or lowstr = "o" Or lowstr = "u" Then
                vow += 1
            ElseIf lowstr = " " Then
                sp += 1
            ElseIf IsNumeric(lowstr) Then
                dig += 1
            ElseIf Asc(lowstr) >= 33 And Asc(lowstr) <= 47 Then
                spchar += 1
            ElseIf Asc(lowstr) >= 123 And Asc(lowstr) <= 126 Then
                spchar += 1
            ElseIf Asc(lowstr) >= 58 And Asc(lowstr) <= 64 Then
                spchar += 1
            ElseIf Asc(lowstr) >= 91 And Asc(lowstr) <= 96 Then
                spchar += 1
            End If
            If str.Substring(i, 1) = " " Then
                words += 1
            End If
            If str.Substring(i, 1) = " " And i + 1 <= str.Length - 1 Then
                If str.Substring(i + 1, 1) = "a" Then
                    awords += 1
                End If
            End If
        Next
        For i = str.Length - 1 To 0 Step -1
            rev += str.Substring(i, 1)
        Next
        TextBox2.Text = vow
        TextBox3.Text = sp
        TextBox4.Text = dig
        TextBox5.Text = spchar
        TextBox6.Text = rev
        TextBox7.Text = words
        TextBox8.Text = awords

        If rev.Equals(str) Then

            TextBox9.Text = "Palindrome"

        Else

            TextBox9.Text = "Not Palindrome"

        End If
    End Sub
End Class
