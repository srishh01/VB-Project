Public Class Form1
    Dim tax As Double
    Dim a_sal As Double
    Dim net_sal As Double
    Dim m_sal As Double
    Private Sub RadioButton1_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton1.CheckedChanged
        Label1.Text = "Enter your monthly salary:"
        Label1.Show()
        TextBox1.Show()
        TextBox2.Hide()
        Label2.Hide()



    End Sub

    Private Sub RadioButton2_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton2.CheckedChanged
        Label2.Text = "Enter your annual salary:"
        TextBox1.Hide()
        Label1.Hide()
        TextBox2.Show()
        Label2.Show()



    End Sub

    Private Sub Form1_Load(sender As Object, e As EventArgs) Handles Me.Load
        Label1.Hide()
        Label2.Hide()
        TextBox1.Hide()
        TextBox2.Hide()



    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        If (RadioButton1.Checked = True) Then
            m_sal = Val(TextBox1.Text)
            a_sal = m_sal * 12
        ElseIf (RadioButton2.Checked = True) Then
            a_sal = Val(TextBox2.Text)
        End If


        If ((a_sal >= 0) And (a_sal < 50000)) Then
            tax = 0
            net_sal = a_sal
            TextBox3.Text = tax
            TextBox4.Text = net_sal

        ElseIf ((a_sal >= 50000) And (a_sal < 60000)) Then
            tax = (10 * a_sal) / 100
            net_sal = a_sal - tax
            TextBox3.Text = tax
            TextBox4.Text = net_sal


        ElseIf ((a_sal >= 60000) And (a_sal < 150000)) Then
            tax = (20 * a_sal) / 100
            net_sal = a_sal
            TextBox3.Text = tax
            TextBox4.Text = net_sal - tax


        Else
            tax = (30 * a_sal) / 100
            net_sal = a_sal - tax
            TextBox3.Text = tax
            TextBox4.Text = net_sal
        End If




    End Sub
End Class
