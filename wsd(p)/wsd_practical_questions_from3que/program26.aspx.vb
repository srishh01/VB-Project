Public Class program26
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        txtage.Text = ""
        txtfname.Text = ""
        txtlname.Text = ""
        txtmobile.Text = ""
        DropDownList1.SelectedItem.Text = "Select"
        Image1.ImageUrl = ""
        txtcolor.Text = ""
        txtofficialemail.Text = ""
        txtquali.Text = ""
    End Sub

    Protected Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click

    End Sub

    Protected Sub Button4_Click(sender As Object, e As EventArgs) Handles Button4.Click
        Try
            Dim str As String
            'Image1.ImageUrl = "~/img/phone1.jpg"
            If FileUpload1.HasFile = True Then
                str = Server.MapPath("img/" + FileUpload1.FileName)
                FileUpload1.SaveAs(str)
                str = FileUpload1.PostedFile.FileName
                Image1.ImageUrl = "img/" + str
            End If
        Catch ex As Exception
        End Try
    End Sub
End Class