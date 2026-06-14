Imports System.Data
Imports System.Data.OleDb
Partial Class program32
    Inherits System.Web.UI.Page
    Dim con As New OleDbConnection
    Dim cmdMovie As New OleDbCommand, cmdtiming As New OleDbCommand, cmdinsert As New OleDbCommand, cmdTotal As New OleDbCommand, cmdPrice As New OleDbCommand
    Dim cmdupdate As New OleDbCommand
    Dim dsmovie As New DataSet, dstiming As New DataSet, dstickets As New DataSet
    Dim adp As New OleDbDataAdapter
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
    Sub fillTickets()
        Try
            Dim i As Integer
            For i = 0 To 9
                drptickets.Items.Insert(i, (i + 1).ToString)
            Next
            drptickets.Items.Insert(0, New ListItem("Select Tickets", 0))
        Catch ex As Exception
        End Try
    End Sub
    Sub fillTiming()
        Try
            connectionopen()
            cmdtiming = New OleDbCommand("Select TimingID, Timinginfo from ShowTimings", con)
            adp = New OleDbDataAdapter(cmdtiming)
            adp.Fill(dstiming)
            If dstiming.Tables(0).Rows.Count > 0 Then
                drpTimings.DataSource = dstiming.Tables(0)
                drpTimings.DataTextField = "TimingInfo"
                drpTimings.DataValueField = "TimingId"
                drpTimings.DataBind()
            End If
            drpTimings.Items.Insert(0, New ListItem("Select Show Time", "0"))
        Catch ex As Exception
        End Try
    End Sub
    Sub fillMovie()
        Try
            connectionopen()
            cmdMovie = New OleDbCommand("Select MovieId,MovieName, Screen, Price, TotalTickets from Movie", con)
            adp = New OleDbDataAdapter(cmdMovie)
            adp.Fill(dsmovie)
            If dsmovie.Tables(0).Rows.Count > 0 Then
                drpmovie.DataSource = dsmovie.Tables(0)
                drpmovie.DataTextField = "MovieName"
                drpmovie.DataValueField = "MovieId"
                drpmovie.DataBind()
            End If
            drpmovie.Items.Insert(0, New ListItem("Select Movie", 0))
        Catch ex As Exception
        End Try
    End Sub
    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            If Not Page.IsPostBack Then
                fillMovie()
                fillTiming()
                fillTickets()
            End If
        Catch ex As Exception
        End Try
    End Sub

    Private Sub drpmovie_SelectedIndexChanged(sender As Object, e As EventArgs) Handles drpmovie.SelectedIndexChanged
        Try
            Dim ds As New DataSet
            Dim localadp As New OleDbDataAdapter
            connectionopen()
            cmdMovie = New OleDbCommand("Select MovieId,MovieName, Screen, Price, TotalTickets from Movie where MovieId=" & drpmovie.SelectedValue & "", con)
            localadp = New OleDbDataAdapter(cmdMovie)
            localadp.Fill(ds)
            If ds.Tables(0).Rows.Count > 0 Then
                lbl2.Text = ds.Tables(0).Rows(0).Item(2).ToString
            Else
                lbl2.Text = ""
            End If
        Catch ex As Exception
        End Try
    End Sub

    Private Sub btn1_Click(sender As Object, e As EventArgs) Handles btn1.Click
        Try
            Dim available As Integer, amount As Integer
            Dim affected As Integer
            connectionopen()
            cmdTotal = New OleDbCommand("Select MovieId, MovieName, Screen, Price, TotalTickets from Movie where MovieId=" & drpmovie.SelectedValue & "", con)
            adp = New OleDBDataAdapter(cmdTotal)
            adp.Fill(dstickets)
            If dstickets.Tables(0).Rows.Count > 0 Then
                available = dstickets.Tables(0).Rows(0).Item("TotalTickets").ToString
                If drptickets.SelectedItem.Text < available Then
                    amount = dstickets.Tables(0).Rows(0).Item("Price")
                    amount = amount * drptickets.SelectedItem.Text
                    lbl1.Text = "You need to pay total amount " + amount.ToString + " for " + drptickets.SelectedItem.Text + " tickets!"
                    MsgBox("You need to pay total amount " + amount.ToString + " for " + drptickets.SelectedItem.Text + " tickets!")
                    cmdinsert = New OleDbCommand("Insert into Booking(MovieId, TimingId, BookingDate, TotalNoTicket, TotalAmount) values(" & drpmovie.SelectedValue & "," & drpTimings.SelectedValue & ",'" & FormatDateTime(cal1.SelectedDate.Date, DateFormat.ShortDate) & "'," & drptickets.SelectedItem.Text & "," & amount & ")", con)
                    affected = cmdinsert.ExecuteNonQuery
                    If affected > 0 Then
                        MsgBox (affected.ToString + " record is inserted successfully")
                            available = available - drptickets.SelectedItem.Text
                        cmdupdate = New OleDbCommand("Update movie set TotalTickets=" & available & "where MovieId=" & drpmovie.SelectedValue & "", con)
                        cmdupdate.ExecuteNonQuery()
                        drpmovie.SelectedValue = 0
                        drpTimings.SelectedValue = 0
                        drptickets.SelectedValue = 0
                        cal1.SelectedDate = Now
                        lbl1.Text = ""
                        lbl2.Text = ""
         
                    End If
                End If
                End If
        Catch ex As Exception
        End try
    End Sub
End Class