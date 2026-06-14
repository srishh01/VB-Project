Public Class Form1

    Private Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        RichTextBox1.Clear()
        TextBox1.Clear()
        TextBox2.Clear()

    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim str As String = RichTextBox1.Text
        Dim find As String = TextBox1.Text
        Dim pos As Integer
        pos = str.IndexOf(find)
        If pos = -1 Then
            MsgBox(find & " not found. ")
        Else
            MsgBox("First occurence of " & find & " is : " & (pos + 1))
            RichTextBox1.SelectionStart = pos
            RichTextBox1.SelectionLength = find.Length
            RichTextBox1.SelectionColor = Color.Violet
            RichTextBox1.Select()
        End If
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        Dim str As String = RichTextBox1.Text
        Dim replace As String = TextBox2.Text
        Dim find As String = TextBox1.Text
        Dim pos As Integer = str.IndexOf(find)
        Dim len As Integer = find.Length
        If pos = -1 Then
            MsgBox(find & " not found.")
        Else
            Dim str2 As String = str.Remove(pos, len)
            Dim str1 As String = str2.Insert(pos, replace)
            RichTextBox1.Text = str1
            MsgBox("The word " & find & " is replaced with " & replace, MsgBoxStyle.Information, "Word Replacer")

        End If

    End Sub
End Class
