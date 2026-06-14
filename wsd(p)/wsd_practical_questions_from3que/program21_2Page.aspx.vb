Imports System.Data
Imports System.Data.OleDb

Public Class program21_2Page
    Inherits System.Web.UI.Page
    Dim ds As New DataSet
    Dim con As New OleDbConnection
    Dim cmd As New OleDbCommand
    Dim rno As String
    Dim adp As New OleDbDataAdapter
    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            con = New OleDbConnection("Provider=Microsoft.Jet.OLEDB.4.0;Data Source=C:\Users\srish\OneDrive\Desktop\sem6\wsd\database\DB_2022.mdb")
            con.Open()
            rno = Request.QueryString("RollNo")
            cmd = New OleDbCommand("select Roll_no, FOS, JAVA, ASP FROM StudentMarks WHERE Roll_no= " & CInt(rno) & " ", con)
            cmd. ExecuteNonQuery()
            adp = New OleDbDataAdapter(cmd)
            adp.Fill(ds)
            If ds.Tables(0).Rows.Count > 0 Then
                DetailsView1.DataSource = ds
                DetailsView1.DataBind()
            End If
        Catch ex As Exception

        End Try
    End Sub

End Class