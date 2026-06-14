Public Class Form1
    Private Sub Button4_Click(sender As Object, e As EventArgs) Handles Button4.Click
        End

    End Sub

    Private Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        ListView1.Items.Clear()

    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim obj As New Form2
        obj.ShowDialog()
        Do Until obj.CheckBox1.Checked = True
            Dim objlist As New ListViewItem(obj.TextBox1.Text)
            objlist.SubItems.Add(obj.TextBox2.Text)
            objlist.SubItems.Add(obj.TextBox3.Text)
            objlist.SubItems.Add(obj.TextBox4.Text)
            Dim total As Double
            Dim discount As Double = 10
            Dim price As Double = Val(obj.TextBox4.Text)
            Dim qty As Integer = Val(obj.TextBox3.Text)
            Dim cal As Double
            cal = ((price * qty) * 10) / 100
            total = (qty * price) - cal
            objlist.SubItems.Add(discount)
            objlist.SubItems.Add(total)
            ListView1.Items.Add(objlist)
            obj.ShowDialog()


        Loop
    End Sub



    Private Sub ListView1_KeyDown(sender As Object, e As KeyEventArgs) Handles ListView1.KeyDown
        'Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        Dim i As Integer
        For i = 0 To ListView1.SelectedIndices.Count - 1
            If e.KeyCode = Keys.Delete And ListView1.SelectedIndices.Count > 0 Then
                If MessageBox.Show("Are you sure you wan to delete!!", "deletion Confirmation", MessageBoxButtons.YesNo) = System.Windows.Forms.DialogResult.Yes Then
                    ListView1.Items.RemoveAt(ListView1.SelectedIndices(i))

                End If

            End If
        Next
        'End Sub

    End Sub
End Class
