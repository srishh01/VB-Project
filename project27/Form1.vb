Public Class Form1
    Dim str As String
    Dim node As TreeNode

    Private Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        str = InputBox("Enter the label for node:", "Insertion of root node in treeview control")
        node = New TreeNode(str)
        TreeView1.Nodes.Add(node)
    End Sub

    Private Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        str = InputBox("Enter the label for node:", "Insertion in treeview control")
        node = New TreeNode(str)
        TreeView1.SelectedNode.Nodes.Add(node)
    End Sub

    Private Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        TreeView1.SelectedNode.Remove()

    End Sub

    Private Sub Button4_Click(sender As Object, e As EventArgs) Handles Button4.Click

        Dim n1 As Integer = TreeView1.Nodes.Count
        MsgBox(n1)
        Dim i As Integer

        For i = 0 To n1 - 1
            childrecursion(TreeView1.Nodes(i), 0)

        Next
    End Sub
    Private Sub childrecursion(ByVal n As TreeNode, ByVal level As Integer)
        display(n, n.Text, level)

        Dim anode As TreeNode
        For Each anode In n.Nodes
            childrecursion(anode, level + 1)

        Next
    End Sub
    Private Sub display(ByVal tn As TreeNode, ByVal text As String, ByVal level As Integer)
        tn.Text &= "-level: " & level.ToString
        ListBox1.Items.Add(tn.Text)

    End Sub
End Class
