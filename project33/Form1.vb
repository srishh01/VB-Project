Imports System.IO
Public Class Form1
    Dim spath As String = "C:\Users\srish\Desktop\sem 4\vawp\33\stream.txt"
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
            Dim fs As New FileStream(spath, FileMode.Create, FileAccess.Write)
        Dim sw As New StreamWriter(fs)
        Dim str As String
        str = TextBox1.Text
            sw.Write(str)
            MsgBox("Data inserted successfully")
            sw.Close()
            TextBox1.Text = ""
        End Sub

        Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
            TextBox1.Clear()
            TextBox1.ReadOnly = True
            Dim fs As New FileStream(spath, FileMode.Open, FileAccess.Read)
            Dim sr As New streamReader(fs)
            Dim str As String

        str = sr.ReadToEnd
        MsgBox("Data read successfully")
            TextBox1.Text = str

            sr.Close()

        End Sub
    End Class

