Public Class DisplayForm_program7_
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            Dim str As String, str1 As String, str2 As String, str3 As String, str4 As String

            If Not Request.Cookies("Credit") Is Nothing Then
                str = Request.Cookies("Credit").Values("Card").ToString
                str1 = Request.Cookies("Credit").Values("Expiry").ToString
                str2 = Request.Cookies("Credit").Values("CVV").ToString
                str3 = Request.Cookies("Credit").Values("Name").ToString
                lbl1.Text = "Card Number : " + str + "</br>" + "Expiry Date : " + str1 + "</br>" + "CVV : " + str2 + "<br>" + "Name on card : " + str3
                Request.Cookies.Add(Request.Cookies("Credit"))
                Request.Cookies.Item("Credit").Expires = Now.AddDays(-100)

            ElseIf Not Request.Cookies("Debit") Is Nothing Then
                str = Request.Cookies("Debit").Values("Card").ToString
                str1 = Request.Cookies("Debit").Values("Expiry").ToString
                str2 = Request.Cookies("Debit").Values("Cvv").ToString
                str3 = Request.Cookies("Debit").Values("Name").ToString
                str4 = Request.Cookies("Debit").Values("Issue").ToString
                lbl1.Text = "Card Number : " + str + "</br>" + "Expiry Date : " + str1 + "</br>" + "CVV : " + str2 + "<br>" + "Name on card : " + str3 + "<br>" + "Issue Bank Name : " + str4
                Request.Cookies.Add(Request.Cookies("Debit"))
                Request.Cookies.Item("Debit").Expires = Now.AddDays(-100)

            ElseIf Not Request.Cookies("Cheque") Is Nothing Then
                str = Request.Cookies("Cheque").Values("Num").ToString
                str1 = Request.Cookies("Cheque").Values("Issue").ToString
                str2 = Request.Cookies("Cheque").Values("Date").ToString
                str3 = Request.Cookies("Cheque").Values("Acc").ToString

                lbl1.Text = "Cheque Number : " + str + "</br>" + "Issue Bank Name : " + str1 + "</br>" + "Account Holder Name : " + str2
                Request.Cookies.Add(Request.Cookies("Cheque"))
                Request.Cookies.Item("Cheque").Expires = Now.AddDays(-100)
            End If

        Catch ex As Exception

        End Try
    End Sub

End Class