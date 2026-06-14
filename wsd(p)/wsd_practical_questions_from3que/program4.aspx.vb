Public Class program4
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub per_Click(sender As Object, e As EventArgs) Handles per.Click
        Try
            If panel1.Enabled = False Then
                panel1.Enabled = True
                panel2.Enabled = False
                panel3.Enabled = False
                panel4.Enabled = False

            End If
        Catch ex As Exception

        End Try
    End Sub
    Private Sub edu_Click(sender As Object, e As EventArgs) Handles edu.Click
        Try
            If panel2.Enabled = False Then
                panel2.Enabled = True
                panel1.Enabled = False
                panel3.Enabled = False
                panel4.Enabled = False

            End If
        Catch ex As Exception

        End Try
    End Sub
    Private Sub exp_Click(sender As Object, e As EventArgs) Handles exp.Click
        Try
            If panel3.Enabled = False Then
                panel3.Enabled = True
                panel1.Enabled = False
                panel2.Enabled = False
                panel4.Enabled = False

            End If
        Catch ex As Exception

        End Try
    End Sub

    Private Sub hob_Click(sender As Object, e As EventArgs) Handles hob.Click
        If panel4.Enabled = False Then
            panel4.Enabled = True
            panel1.Enabled = False
            panel2.Enabled = False
            panel3.Enabled = False
        End If

    End Sub

    Private Sub button1_Click(sender As Object, e As EventArgs) Handles button1.Click
        Try
            Dim cookie1 As New HttpCookie("Personal")
            Dim str As String
            cookie1.Values("Name") = txtName.Text
            cookie1.Values("Mobile") = txtMobile.Text
            cookie1.Values("Email") = txtEmail.Text
            If RadioButton1.checked = True Then
                str = "Male"
            Else
                str = "Female"
            End If
            cookie1.Values("gender") = str
            Response.Cookies.Add(cookie1)
            Response.Redirect("DisplayForm(program4).aspx")

        Catch ex As Exception

        End Try
    End Sub

    Private Sub button2_Click(sender As Object, e As EventArgs) Handles button2.Click
        Try
            Dim cookie2 As New HttpCookie("Education")
            cookie2.Values("BCA") = txtBCA.Text
            cookie2.Values("MCA") = txtMCA.Text
            Response.Cookies.Add(cookie2)
            Response.Redirect("DisplayForm(program4).aspx")
        Catch ex As Exception

        End Try
    End Sub

    Private Sub button3_Click(sender As Object, e As EventArgs) Handles button3.Click
        Try
            Dim cookie3 As New HttpCookie("Experience")
            cookie3.Values("Company") = txtCompany.Text
            cookie3.Values("Designation") = txtDesignation.Text
            cookie3.Values("Salary") = txtSalary.Text
            cookie3.Values("TotalExp") = txtTotalExp.Text
            Response.Cookies.Add(cookie3)
            Response.Redirect("DisplayForm(program4).aspx")

        Catch ex As Exception
        End Try
    End Sub

    Private Sub button4_Click(sender As Object, e As EventArgs) Handles button4.Click
        Try
            Dim cookie4 As New HttpCookie("Hobbies")
            cookie4.Values("Hobbies") = txtHobbies.Text
            Response.Cookies.Add(cookie4)
            Response.Redirect("DisplayForm(program4).aspx")
        Catch ex As Exception

        End Try
    End Sub
End Class