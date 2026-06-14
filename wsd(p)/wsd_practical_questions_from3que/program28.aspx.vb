Imports System.IO

Public Class program28
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Try
            If FileUpload1.HasFile = True Then
                Dim filename As String = Server.MapPath(FileUpload1.FileName.ToString)
                Dim objfileinfo As New FileInfo(filename)
                If objfileinfo.Exists Then
                    Label1.Text = "File Information : " + objfileinfo.Name.ToString + "<BR>Extension : " + objfileinfo.Extension.ToString + "<BR>Created : " + FormatDateTime(objfileinfo.CreationTime, DateFormat.ShortDate).ToString
                End If

            End If
        Catch ex As Exception

        End Try
    End Sub
End Class