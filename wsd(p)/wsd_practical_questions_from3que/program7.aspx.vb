Public Class program7
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub cash_Click(sender As Object, e As EventArgs) Handles cash.Click
        Try
            If c.Visible = False Then
                c.Visible = True
                dc.Visible = False
                cc.Visible = False
                chq.Visible = False

            End If
        Catch ex As Exception

        End Try
    End Sub

    Private Sub credit_Click(sender As Object, e As EventArgs) Handles credit.Click
        Try
            If cc.Visible = False Then
                cc.Visible = True
                c.Visible = False
                dc.Visible = False
                chq.Visible = False

            End If
        Catch ex As Exception

        End Try
    End Sub

    Private Sub debit_Click(sender As Object, e As EventArgs) Handles debit.Click
        Try
            If dc.Visible = False Then
                dc.Visible = True
                c.Visible = False
                cc.Visible = False
                chq.Visible = False

            End If
        Catch ex As Exception

        End Try
    End Sub

    Private Sub cheque_Click(sender As Object, e As EventArgs) Handles cheque.Click
        Try
            If chq.Visible = False Then
                chq.Visible = True
                dc.Visible = False
                cc.Visible = False
                c.Visible = False

            End If
        Catch ex As Exception

        End Try
    End Sub

    Private Sub btn1_Click(sender As Object, e As EventArgs) Handles btn1.Click
        Try
            Dim cookie1 As New HttpCookie("Credit")
            cookie1.Values("Card") = txt1.Text
            cookie1.Values("Expiry") = txt2.Text
            cookie1.Values("CVV") = txt3.Text
            cookie1.Values("Name") = txt4.Text
            Response.Cookies.Add(cookie1)
            Response.Redirect("DisplayForm(program7).aspx")
        Catch ex As Exception

        End Try
    End Sub

    Private Sub btn2_Click(sender As Object, e As EventArgs) Handles btn2.Click
        Try
            Dim cookie2 As New HttpCookie("Debit")
            cookie2.Values("Card") = txt5.Text
            cookie2.Values("Expiry") = txt6.Text
            cookie2.Values("Cvv") = txt7.Text
            cookie2.Values("Name") = txt8.Text
            cookie2.Values("Issue") = txt9.Text
            Response.Cookies.Add(cookie2)
            Response.Redirect("DisplayForm(program7).aspx")
        Catch ex As Exception

        End Try
    End Sub

    Private Sub btn3_Click(sender As Object, e As EventArgs) Handles btn3.Click
        Try
            Dim cookie3 As New HttpCookie("Cheque")
            cookie3.Values("Num") = txt10.Text
            cookie3.Values("Issue") = txt11.Text
            cookie3.Values("Date") = txt12.Text
            cookie3.Values("Acc") = txt13.Text
            Response.Cookies.Add(cookie3)
            Response.Redirect("DisplayForm(program7).aspx")
        Catch ex As Exception

        End Try
    End Sub
End Class