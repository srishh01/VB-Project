Imports System
Imports System.IO

Partial Class program29
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Try
            'Copy file
            Dim filename As String = Server.MapPath("~/data1.txt")
            Dim objfileinfo As New FileInfo(filename)
            If objfileinfo.Exists Then
                Response.Write("<b><u>File Information</u></b><br>")
                Response.Write("File Name: " + objfileinfo.Name + "<br>" + "Extension : " + objfileinfo.Extension.ToString + "<BR>Created : " + FormatDateTime(objfileinfo.CreationTime, DateFormat.ShortDate).ToString)
                Response.Write("<br><br><br>")
            End If

            'Rename/ move file
            Dim newfile As String = Server.MapPath("~/item/Newdata2.txt")
            Dim newobjinfo As New FileInfo(newfile)
            objfileinfo.CopyTo(newfile, True)
            Response.Write(objfileinfo.Name + " is copied successfully to " + newobjinfo.Name + "<br><br><br><br>")

            objfileinfo.MoveTo(Server.MapPath("~/item/data1.txt"))
            Response.Write(objfileinfo.Name + " is renamed or moved successfully to item folder " + "<br><br><br><br>")

            'Delete file
            Dim filename3 As String = Server.MapPath("~/File3.txt")
            Dim file3obj As New FileInfo(filename3)
            If file3obj.Exists Then
                file3obj.Delete()
                Response.Write(file3obj.Name + " deleted successfully")
            End If

            'Dim filename3 As String = Server.MapPath("-/File3.txt")
            'Dim file3obj As New FileInfo(filename3)
            'file3obj.Delete()
            'Response.Write(file3obj. + " is successfully deleted")
        Catch ex As Exception

        End Try
    End Sub

End Class