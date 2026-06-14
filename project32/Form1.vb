Imports System.IO

Public Class Form1
    Dim spath As String = "C:\Users\srish\Desktop\sem 4\vawp\student\student.dat"
    Dim n As Integer
    Dim student As studentinformation
    Dim i As Integer

    Structure studentinformation
        Dim id As String
        Dim name As String

    End Structure
    Private Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        End

    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        n = InputBox("How many student's information you want to enter?", "Number of objects")
        Dim fs As New FileStream(spath, FileMode.Create, FileAccess.Write)
        Dim bw As New BinaryWriter(fs)

        For i = 0 To n - 1
            student.id = InputBox("Enter student id::", "Student Information")
            student.name = InputBox("Enter student name::", "Student Information")

            bw.Write(student.id)
            bw.Write(student.name)

        Next
        bw.Close()
        MsgBox("Data written succesfully", MsgBoxStyle.Information)

    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        Dim fs As New FileStream(spath, FileMode.Open, FileAccess.Read)
        Dim br As New BinaryReader(fs)
        Dim str As String

        Do Until br.PeekChar = -1
            student.id = br.ReadString
            student.name = br.ReadString
            str = "ID: " & student.id & vbCrLf & "NAME: " & student.name & vbCrLf
            TextBox1.Text &= str

        Loop
        br.Close()

    End Sub
End Class
