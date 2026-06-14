Imports Class1

Partial Class program14
    Inherits System.Web.UI.Page
    Dim obj As New Class1

    Private Sub btn1_Click(sender As Object, e As EventArgs) Handles btn1.Click
        Try
            Dim sum As Integer

            sum = obj.Addition(CInt(num1.Text), CInt(num2.Text))
            lbl1.Text = "The addition of " + num1.Text + " and " + num2.Text + " is: " + sum.ToString

        Catch ex As Exception

        End Try
    End Sub

    Private Sub btn2_Click(sender As Object, e As EventArgs) Handles btn2.Click
        Try
            Dim mul As Integer

            mul = obj.Multiplication(CInt(num1.Text), CInt(num2.Text))
            lbl1.Text = "The addition of " + num1.Text + " and " + num2.Text + " is: " + mul.ToString

        Catch ex As Exception

        End Try
    End Sub

    Private Sub btn3_Click(sender As Object, e As EventArgs) Handles btn3.Click
        Try
            num1.Text = ""
            num2.Text = ""
            lbl1.Text = ""
        Catch ex As Exception

        End Try
    End Sub
End Class