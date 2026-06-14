Imports System.Data
Imports System.Data.OleDb
Partial Class LoginPage
    Inherits System.Web.UI.Page
    Dim con As New OleDbConnection
    Dim cmd As New OleDbCommand
    Sub connectionopen()
        Try
            con = New OleDbConnection("Provider=Microsoft.Jet.OLEDB.4.0;Data Source=C:\Users\srish\OneDrive\Desktop\sem6\wsd\database\DB_2022.mdb")
            If con.State = ConnectionState.Closed Then
                con.Open()
            Else
                con.Close()
                con.Open()
            End If
        Catch ex As Exception
        End Try
    End Sub

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub Login_Click(sender As Object, e As EventArgs) Handles Login.Click
        Try
            Dim result As Integer
            connectionopen()
            cmd = New OleDbCommand("Select count(*) from Student where UserName like '" & txtUsername.Text & "' and Password like '" & txtPass.Text & "'", con)
            result = cmd.ExecuteScalar()
            If result >= 1 Then
                Session("UserName") = txtUsername.Text
                Response.Redirect("ManageStudent.aspx")
            End If
            MsgBox(result.ToString)
        Catch ex As Exception
        End Try
    End Sub
End Class