Imports System.Data
Imports System.Data.OleDb

Partial Class program20
    Inherits System.Web.UI.Page
    Dim con As New OleDbConnection
    Dim cmdInsert As New OleDbCommand, cmdSelect As New OleDbCommand
    Dim cmdUpdate As New OleDbCommand, cmdDelete As New OleDbCommand
    Dim ds As New DataSet
    Dim adp As New OleDbDataAdapter
    Sub connectionOpen()
        Try
            con = New OleDbConnection("Provider=Microsoft.Jet.OLEDB.4.0;Data Source=C:\Users\srish\OneDrive\Desktop\sem6\wsd\database\DB_2022.mdb")
            If con.State = ConnectionState.Closed Then
                con.Open()
            ElseIf con.State = ConnectionState.Open Then
                con.Close()
                con.Open()
            End If
        Catch ex As Exception
        End Try
    End Sub

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub GridView1_SelectedIndexChanging(sender As Object, e As GridViewSelectEventArgs) Handles GridView1.SelectedIndexChanging
        Try
            txtrno.Text = GridView1.Rows(e.NewSelectedIndex).Cells(1).Text
            txtname.Text = GridView1.Rows(e.NewSelectedIndex).Cells(2).Text
        Catch ex As Exception
        End Try
    End Sub

    Protected Sub Button4_Click(sender As Object, e As EventArgs) Handles Button4.Click
        Try
            txtrno.Text = ""
            txtname.Text = ""
        Catch ex As Exception
        End Try
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        Try
            Dim str As String
            Dim affected As Integer
            str = "update StudentInfo set StName=@StName where Roll_no=@Roll_no"
            connectionOpen()
            cmdUpdate = New OleDbCommand("Update StudentInfo set StName='" & txtname.Text & "'where Roll_no=" & txtrno.Text & "", con)
            affected = cmdUpdate.ExecuteNonQuery
            If affected > 0 Then
                MsgBox(affected.ToString + " record is updated successfully!")
                txtname.Text = ""
                txtrno.Text = ""
                GridView1.DataBind()
            End If
            con.Close()
        Catch ex As Exception
        End Try
    End Sub

    Private Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        Try
            Dim affected As Integer
            connectionOpen()
            cmdDelete = New OleDbCommand("Delete from StudentInfo where Roll_no=" & txtrno.Text & "", con)
            affected = cmdDelete.ExecuteNonQuery()
            If affected > 0 Then
                MsgBox(affected.ToString + " record is delted successfully!")
                txtname.Text = ""
                txtrno.Text = ""
                GridView1.DataBind()
            End If
            GridView1.DataBind()
            con.Close()
        Catch ex As Exception
        End Try
    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Try
            Dim str As String
            Dim affected As Integer
            str = "Insert into StudentInfo(Roll_no, StName) values (@Roll_no,@StName) "
            connectionOpen()
            cmdInsert.Connection = con
            cmdInsert.CommandText = str
            cmdInsert.CommandType = CommandType.Text
            cmdInsert.Parameters.Add("@Roll_no", OleDbType.Integer)
            cmdInsert.Parameters.Add("@StName", OleDbType.VarChar)
            cmdInsert.Parameters.Item(0).Value = txtrno.Text
            cmdInsert.Parameters.Item(1).Value = txtname.Text
            affected = cmdInsert.ExecuteNonQuery
            If affected > 0 Then
                MsgBox(affected.ToString + " record is inserted successfully!")
                txtname.Text = ""
                txtrno.Text = ""
                GridView1.DataBind()
            End If
            con.Close()
        Catch ex As Exception
        End Try
    End Sub

End Class