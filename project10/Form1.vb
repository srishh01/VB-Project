Public Class Form1
    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim miles As Double
        Dim yards As Double
        Dim feets As Double
        Dim inches As Double
        Dim totalinches As Double
        Dim meters As Double

        miles = NumericUpDown1.Value
        yards = NumericUpDown2.Value
        feets = NumericUpDown3.Value
        inches = NumericUpDown4.Value

        totalinches = (63360 * miles) + (36 * yards) + (12 * feets) + inches

        MsgBox(totalinches)
        meters = totalinches / 39.37
        MsgBox(meters)

        Dim kilometers As Integer
        Dim rm, rcm As Double

        kilometers = meters \ 1000
        MsgBox(kilometers)
        rm = meters - (1000 * kilometers)
        MsgBox(rm)
        TextBox1.Text = kilometers

        Dim intmeters As Integer = Convert.ToInt32(rm)

        rcm = rm - intmeters
        MsgBox(rcm)
        rcm = rcm * 100000
        MsgBox(rcm)
        TextBox2.Text = intmeters

        TextBox3.Text = CInt(rcm)

    End Sub
End Class
