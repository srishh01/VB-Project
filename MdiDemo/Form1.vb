Public Class Form1
    Dim num As Integer = 1
    Private Sub NewMenu_Click(sender As Object, e As EventArgs) Handles NewMenu.Click
        Dim frm As New Form
        frm.Text = "Form" & num
        frm.Show()
        frm.MdiParent = Me
        num = num + 1
    End Sub

    Private Sub CascadeMenu_Click(sender As Object, e As EventArgs) Handles CascadeMenu.Click
        Me.LayoutMdi(MdiLayout.Cascade)
    End Sub

    Private Sub TileHorizontalMenu_Click(sender As Object, e As EventArgs) Handles TileHorizontalMenu.Click
        Me.LayoutMdi(MdiLayout.TileHorizontal)
    End Sub

    Private Sub TileVerticalMenu_Click(sender As Object, e As EventArgs) Handles TileVerticalMenu.Click
        Me.LayoutMdi(MdiLayout.TileVertical)
    End Sub

    Private Sub ExitMenu_Click(sender As Object, e As EventArgs) Handles ExitMenu.Click
        End

    End Sub

    Private Sub CloseMenu_Click(sender As Object, e As EventArgs) Handles CloseMenu.Click
        Dim frm As Form = Me.ActiveMdiChild
        frm.Close()
        num = num - 1
    End Sub

    Private Sub CloseAllMenu_Click(sender As Object, e As EventArgs) Handles CloseAllMenu.Click
        Dim i As Integer
        For i = Me.MdiChildren.Length - 1 To 0 Step -1
            Me.MdiChildren(i).Close()

        Next
        num = 1
    End Sub

    Private Sub AddPicture_Click(sender As Object, e As EventArgs) Handles AddPicture.Click
        Dim frm As Form = Me.ActiveMdiChild
        Dim pic As New PictureBox
        pic.Size = frm.Size
        Dim img As Image
        img = Image.FromFile("C:\Users\srish\Desktop\download.jpg")
        pic.Image = img
        frm.Controls.Add(pic)


    End Sub
End Class
