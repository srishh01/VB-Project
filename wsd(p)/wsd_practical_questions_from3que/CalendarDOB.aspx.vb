Imports System.Data
Imports System.Data.OleDb

Partial Class CalendarDOB
    Inherits System.Web.UI.Page
    Dim con As OleDbConnection
    Dim cmd As OleDbCommand
    Dim ds As New DataSet
    Dim adp As OleDbDataAdapter

    Private Sub Calendar1_SelectionChanged(sender As Object, e As EventArgs) Handles Calendar1.SelectionChanged
        Try
            con = New OleDbConnection("Provider=Microsoft.Jet.OLEDB.4.0;Data Source=C:\Users\srish\OneDrive\Desktop\sem6\wsd\database\DB_2022.mdb")
            con.Open()
            cmd = New OleDbCommand("Select EmpName as Employee_Name, format(DOB,'Short Date') as Birthdate from employee where DOB like '" & Calendar1.SelectedDate.Date & "%'", con)
            cmd.ExecuteNonQuery()
            adp = New OleDbDataAdapter(cmd)
            adp.Fill(ds)
            dg1.DataSource = ds
            dg1.DataBind()
            DropDownList1.SelectedIndex = 0
            DropDownList2.SelectedIndex = 0
        Catch ex As Exception

        End Try
    End Sub

    Private Sub Page_Load(sender As Object, e As EventArgs) Handles Me.Load
        Try
            Dim i As Integer
            If Not Page.IsPostBack Then
                For i = 1995 To 2005
                    DropDownList1.Items.Add(i)
                Next
                For i = 1 To 12
                    DropDownList2.Items.Add(i)
                Next
            End If
        Catch ex As Exception

        End Try
    End Sub

    Private Sub DropDownList2_SelectedIndexChanged(sender As Object, e As EventArgs) Handles DropDownList2.SelectedIndexChanged
        Try
            Calendar1.TodaysDate = New DateTime(DropDownList1.SelectedItem.Text, DropDownList2.SelectedItem.Text, 1)
            Calendar1.SelectedDate = New DateTime(DropDownList1.SelectedItem.Text, DropDownList2.SelectedItem.Text, 1)

        Catch ex As Exception

        End Try
    End Sub
End Class