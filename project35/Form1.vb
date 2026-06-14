Imports System.IO
Imports System.Collections

Public Class Form1
    Dim spath As String = "C:\Users\srish\Desktop\sem 4\vawp\book\book.txt"
    Dim n As Integer
    Dim book As bookinformation
    Dim i As Integer
    Dim arr As New ArrayList

    Structure bookinformation
        Dim code As String
        Dim title As String
        Dim price As Decimal
    End Structure

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        n = InputBox("How many objects you want to create?", "Number of objects")
        Dim fs As New FileStream(spath, FileMode.Create, FileAccess.Write)
        Dim sw As New StreamWriter(fs)

        For i = 0 To n - 1

            book.code = InputBox("Enter book code:", "Book details")
            book.title = InputBox("Enter book title", "Book details")
            book.price = InputBox("Enter book price", "Book details")
            arr.Add(book)

        Next
        For Each book In arr
            Dim str As String
            str = book.code & "|" & book.title & "|" & book.price
            sw.WriteLine(str)
        Next
        sw.Close()
        MsgBox("data inserted successfully")
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        arr.Clear()
        Dim fs As New FileStream(spath, FileMode.Open, FileAccess.Read)
        Dim sr As New StreamReader(fs)
        Dim record As String
        Dim pos1, pos2 As Integer
        Do Until sr.Peek = -1
            record = sr.ReadLine
            pos1 = record.IndexOf("|")
            pos2 = record.IndexOf("|", pos1 + 1)
            book.code = record.Substring(0, pos1)
            book.title = record.Substring(pos1 + 1, pos2 - pos1 - 1)
            book.price = record.Substring(pos2 + 1)
            arr.Add(book)

        Loop
        Dim str As String = ""
        For Each book In arr
            str &= book.code & " , " & book.title & " , " & book.price & vbCrLf

        Next
        TextBox1.Text = str
    End Sub
End Class
