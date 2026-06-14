Imports System.IO

Public Class Form1
    Dim spath As String = "C:\Users\srish\Desktop\sem 4\vawp\employee\employee.txt"
    Dim n As Integer
    Dim emp As employeeinformation
    Dim i As Integer

    Structure employeeinformation
        Dim id As String
        Dim name As String

    End Structure
    Private Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        End

    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        n = InputBox("How many Employee's information you want to enter?", "Number of objects")
        Dim fs As New FileStream(spath, FileMode.Create, FileAccess.Write)
        Dim sw As New StreamWriter(fs)

        For i = 0 To n - 1
            emp.id = InputBox("Enter Employee id::", "Employee Information")
            emp.name = InputBox("Enter Employee name::", "Employee Information")

            sw.Write(emp.id)
            sw.Write(emp.name)

        Next
        sw.Close()
        MsgBox("Data written succesfully", MsgBoxStyle.Information)

    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        Dim fs As New FileStream(spath, FileMode.Open, FileAccess.Read)
        Dim sr As New StreamReader(fs)
        Dim str As String


        emp.id = sr.ReadToEnd
            emp.name = sr.ReadToEnd
            str = "ID: " & emp.id & vbCrLf & "NAME: " & emp.name & vbCrLf
        TextBox1.Text &= str

        sr.Close()

    End Sub
End Class
