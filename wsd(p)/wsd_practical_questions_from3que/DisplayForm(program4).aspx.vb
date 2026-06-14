Public Class DisplayForm_program4_
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            Dim str As String, str1 As String, str2 As String, str3 As String

            If Not Request.Cookies("Personal") Is Nothing Then
                str = Request.Cookies("Personal").Values("Name").ToString
                str1 = Request.Cookies("Personal").Values("Mobile").ToString
                str2 = Request.Cookies("Personal").Values("Email").ToString
                str3 = Request.Cookies("Personal").Values("gender").ToString
                lbl1.Text = "Name : " + str + "</br>" + "Mobile : " + str1 + "</br>" + "E-mail : " + str2 + "<br>" + "Gender : " + str3
                Request.Cookies.Add(Request.Cookies("Personal"))
                Request.Cookies.Item("Personal").Expires = Now.AddDays(-100)

            ElseIf Not Request.Cookies("Education") Is Nothing Then
                str = Request.Cookies("Education").Values("BCA").ToString
                str1 = Request.Cookies("Education").Values("MCA").ToString
                lbl1.Text = ""
                lbl1.Text = "BCA : " + str + "</br>" + "MCA : " + str1
                Request.Cookies.Add(Request.Cookies("Education"))
                Request.Cookies.Item("Education").Expires = DateTime.Now.AddDays(-1)

            ElseIf Not Request.Cookies("Experience") Is Nothing Then
                str = Request.Cookies("Experience").Values("Company").ToString
                str1 = Request.Cookies("Experience").Values("Designation").ToString
                str2 = Request.Cookies("Experience").Values("Salary").ToString
                str3 = Request.Cookies("Experience").Values("TotalExp").ToString
                lbl1.Text = ""
                lbl1.Text = "Company Name : " + str + "</br>" + "Designation : " + str1 + "</br>" + "Salary : " + str2 + "</br>" + "Total Experience : " + str3
                Request.Cookies.Add(Request.Cookies("Experience"))
                Request.Cookies.Item("Experience").Expires = DateTime.Now.AddDays(-1)

            ElseIf Not Request.Cookies("Hobbies") Is Nothing Then
                str = Request.Cookies("Hobbies").Values("Hobbies").ToString
                lbl1.Text = ""
                lbl1.Text = "Hobies : " + str
                Request.Cookies.Add(Request.Cookies("Hobbies"))
                Request.Cookies.Item("Hobbies").Expires = DateTime.Now.AddDays(-1)
            End If

        Catch ex As Exception

        End Try
    End Sub

End Class