Public Class Form1

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim cd As Integer = TextBox1.Text
        Dim nm As String = TextBox2.Text
        Dim cnt As Double = TextBox3.Text
        Dim em As String = TextBox4.Text
        Dim ad As String = TextBox5.Text
        Dim str1 As String

        If ComboBox1.SelectedIndex = 0 Then
            Dim obj As New faculty
            str1 = "Faculty Details" & vbCrLf &
            "------------------------------" & vbCrLf
            str1 = str1 & obj.showDetails(cd, nm, cnt, em, ad) &
            "------------------------------"

            TextBox6.Text = str1
        End If
        If ComboBox1.SelectedIndex = 1 Then
            Dim obj As New student
            str1 = "Student Details" & vbCrLf &
            "------------------------------" & vbCrLf
            str1 = str1 & obj.showDetails(cd, nm, cnt, em, ad) &
            "------------------------------"

            TextBox6.Text = str1
        End If
    End Sub
End Class
