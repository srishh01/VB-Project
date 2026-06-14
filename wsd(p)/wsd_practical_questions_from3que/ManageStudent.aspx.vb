Public Class ManageStudent
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            If Session("UserName") = "" Then
                Response.Redirect("LoginPage.aspx")
            Else
                Label1.Text = "<h3>Welcome, " + Session("UserName") + "!!!</h3>"
            End If
        Catch ex As Exception
        End Try
    End Sub

    Protected Sub edit_Click(sender As Object, e As EventArgs)
        Try
            Dim fupload As New FileUpload
            Dim txtbox As New TextBox
            Dim pic As New Image
            Dim filename As String

            fupload = (CType(frmv1.FindControl("editfile"), FileUpload))

            If fupload.HasFile = True Then
                filename = fupload.FileName
                filename = Server.MapPath("img/" + filename)

                fupload.SaveAs(filename)
                pic = (CType(frmv1.FindControl("PhotoLabel"), Image))
                pic.ImageUrl = "img/" + fupload.FileName
            End If
        Catch ex As Exception
        End Try

    End Sub

    Protected Sub insert_Click(sender As Object, e As EventArgs)
        Try
            Dim fupload As New FileUpload
            Dim txtbox As New TextBox
            Dim pic As New Image
            Dim filename As String

            fupload = (CType(frmv1.FindControl("insertfile"), FileUpload))

            If fupload.HasFile = True Then
                filename = fupload.FileName
                filename = Server.MapPath("img/" + filename)

                fupload.SaveAs(filename)
                pic = (CType(frmv1.FindControl("PhotoLabel2"), Image))
                pic.ImageUrl = "img/" + fupload.FileName


            End If
        Catch ex As Exception
        End Try
    End Sub
End Class