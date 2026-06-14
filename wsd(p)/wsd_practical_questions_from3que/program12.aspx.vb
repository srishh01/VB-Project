Public Class program12
    Inherits System.Web.UI.Page

    Private Sub btn1_Click(sender As Object, e As EventArgs) Handles btn1.Click
        Try
            Dim filename As String, filepath As String
            If FileUpload1.HasFile = True And FileUpload1.FileContent.Length >= (30 * 1024) And (System.IO.Path.GetExtension(FileUpload1.FileName) = ".GIF") Or System.IO.Path.GetExtension(FileUpload1.FileName) = ".gif" Then
                filename = FileUpload1.FileName
                filename = Server.MapPath("~/ProductImage/" + filename)
                FileUpload1.SaveAs(filename)
                filepath = System.IO.Path.GetFileName(filename)
                filepath = "ProductImage/" + filepath
                Image1.ImageUrl = filepath
                'lbl1.Text = filepath
            Else
                Image1.ImageUrl = ""
                MsgBox("Please select the file!")
            End If
        Catch ex As Exception

        End Try
    End Sub
End Class