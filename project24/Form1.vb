Public Class Form1
    Private Sub ComboBox1_SelectedIndexChanged(sender As Object, e As EventArgs) Handles ComboBox1.SelectedIndexChanged
        If ComboBox1.SelectedIndex = 0 Then
            Label2.Show()
            Label3.Hide()
            Label4.Hide()

            TextBox1.Show()
            TextBox2.Hide()
            TextBox3.Hide()


        End If
        If ComboBox1.SelectedIndex = 1 Then
            Label2.Show()
            Label3.Show()
            Label4.Hide()

            TextBox1.Show()
            TextBox2.Show()
            TextBox3.Hide()
        End If
        If ComboBox1.SelectedIndex = 2 Then
            Label2.Show()
            Label3.Show()
            Label4.Show()

            TextBox1.Show()
            TextBox2.Show()
            TextBox3.Show()

        End If
    End Sub

    Private Sub Form1_Load(sender As Object, e As EventArgs) Handles Me.Load
        Label1.Show()
        Label2.Hide()
        Label3.Hide()
        Label4.Hide()

        TextBox1.Hide()
        TextBox2.Hide()
        TextBox3.Hide()

    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click

        Dim str As String

        Select Case ComboBox1.SelectedIndex
            Case 0
                Dim cod As Integer = Val(TextBox1.Text)
                Dim obj As New Customer
                obj.display(cod)
                str = obj.prop_id
                TextBox4.Text = str
            Case 1
                Dim cod As Integer = Val(TextBox1.Text)
                Dim nm As String = TextBox2.Text

                Dim obj As New Customer
                obj.display(cod, nm)
                str = obj.prop_id & vbCrLf & obj.prop_name
                TextBox4.Text = str
            Case 2
                Dim cod As Integer = Val(TextBox1.Text)
                Dim nm As String = TextBox2.Text
                Dim hb As String = TextBox3.Text
                Dim obj As New Customer
                obj.display(cod, nm, hb)
                str = obj.prop_id & vbCrLf & obj.prop_name & vbCrLf & obj.prop_hobby
                TextBox4.Text = str
        End Select
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        TextBox1.Clear()
        TextBox2.Clear()
        TextBox3.Clear()
        TextBox4.Clear()
        ComboBox1.SelectedIndex = -1
    End Sub
End Class
