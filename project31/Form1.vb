Imports System.IO

Public Class Form1
    Dim spath As String = "C:\Users\srish\Desktop\sem 4\vawp\binary\binarytest.dat"
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim fs As New FileStream(spath, FileMode.Create, FileAccess.Write)
        Dim bw As New BinaryWriter(fs)
        Dim str As String
        str = TextBox1.Text
        bw.Write(str)
        MsgBox("Data inserted successfully")
        bw.Close()
        TextBox1.Text = ""
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        TextBox1.Clear()
        TextBox1.ReadOnly = True
        Dim fs As New FileStream(spath, FileMode.Open, FileAccess.Read)
        Dim br As New BinaryReader(fs)
        Dim str As String

        str = br.ReadString
        MsgBox("Data read successfully")
        TextBox1.Text = str

        br.Close()

    End Sub
End Class
