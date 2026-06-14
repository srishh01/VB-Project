Partial Class program17
    Inherits System.Web.UI.Page

    Private Sub DropDownList3_SelectedIndexChanged(sender As Object, e As EventArgs) Handles DropDownList3.SelectedIndexChanged
        lbl1.Text = "You have selected =>" + DropDownList1.SelectedItem.Text + " --> " + DropDownList2.SelectedItem.Text + " --> " + DropDownList3.SelectedItem.Text
    End Sub

End Class