Public Class program15
    Inherits System.Web.UI.Page

    Private Sub ListBox1_SelectedIndexChanged(sender As Object, e As EventArgs) Handles ListBox1.SelectedIndexChanged
        Try
            lbl1.Visible = False
            lbl2.Visible = False
            lbl3.Visible = False
            txt1.Text = ""
            Select Case ListBox1.SelectedIndex
                Case 0
                    Image1.ImageUrl = "~/img/phone1.jpg"
                    lbl2.Text = 6000
                    lbl1.Text = "The Price for the " + ListBox1.SelectedItem.Text + " is: "
                Case 1
                    Image1.ImageUrl = "~/img/laptop3.jpg"
                    lbl2.Text = 55000
                    lbl1.Text = "The Price for the " + ListBox1.SelectedItem.Text + " is: "
                Case 2
                    Image1.ImageUrl = "~/img/watch.jpeg"
                    lbl2.Text = 6000
                    lbl1.Text = "The Price for the " + ListBox1.SelectedItem.Text + " is: "
                Case 3
                    Image1.ImageUrl = "~/img/led.jpg"
                    lbl2.Text = 6000
                    lbl1.Text = "The Price for the " + ListBox1.SelectedItem.Text + " is: "
                Case 4
                    Image1.ImageUrl = "~/img/monitor.jpeg"
                    lbl2.Text = 6000
                    lbl1.Text = "The Price for the " + ListBox1.SelectedItem.Text + " is: "
                Case 5
                    Image1.ImageUrl = "~/img/power_bank.jpg"
                    lbl2.Text = 6000
                    lbl1.Text = "The Price for the " + ListBox1.SelectedItem.Text + " is: "

            End Select
        Catch ex As Exception

        End Try
    End Sub

    Private Sub btn1_Click(sender As Object, e As EventArgs) Handles btn1.Click
        Try
            lbl1.Visible = True
            lbl2.Visible = True
            lbl3.Visible = True
            lbl3.Text = "Total amount is: " + (Val(lbl2.Text) * Val(txt1.Text)).ToString
        Catch ex As Exception

        End Try
    End Sub
End Class