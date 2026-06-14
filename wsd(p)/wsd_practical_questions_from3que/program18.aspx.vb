Imports System.Data
Imports System.Data.OleDb

Partial Class program18
    Inherits System.Web.UI.Page
    Dim con As New OleDbConnection
    Dim dr As OleDbDataReader
    Dim cmd As OleDbCommand

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            con = New OleDbConnection("Provider=Microsoft.Jet.OLEDB.4.0;Data Source=C:\Users\srish\OneDrive\Desktop\sem6\wsd\database\DB_2022.mdb")
            con.Open()
            cmd = New OleDbCommand("Select * from employee", con)
            dr = cmd.ExecuteReader
            dg1.DataSource = dr
            dg1.DataBind()
        Catch ex As Exception

        End Try
    End Sub

End Class