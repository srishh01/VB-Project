Public Class WebForm2
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            lbl1.Attributes.Add("onmouseover", "LabelOver();")
            lbl1.Attributes.Add("onmouseleave", "LabelOut();")
        Catch ex As Exception
            Response.Write("DefaultPage_load: Error is here")

        End Try
    End Sub

End Class