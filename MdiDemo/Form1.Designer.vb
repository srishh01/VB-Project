<Global.Microsoft.VisualBasic.CompilerServices.DesignerGenerated()> _
Partial Class Form1
    Inherits System.Windows.Forms.Form

    'Form overrides dispose to clean up the component list.
    <System.Diagnostics.DebuggerNonUserCode()> _
    Protected Overrides Sub Dispose(ByVal disposing As Boolean)
        Try
            If disposing AndAlso components IsNot Nothing Then
                components.Dispose()
            End If
        Finally
            MyBase.Dispose(disposing)
        End Try
    End Sub

    'Required by the Windows Form Designer
    Private components As System.ComponentModel.IContainer

    'NOTE: The following procedure is required by the Windows Form Designer
    'It can be modified using the Windows Form Designer.  
    'Do not modify it using the code editor.
    <System.Diagnostics.DebuggerStepThrough()> _
    Private Sub InitializeComponent()
        Me.MenuStrip1 = New System.Windows.Forms.MenuStrip()
        Me.FileMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.NewMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.ToolStripSeparator3 = New System.Windows.Forms.ToolStripSeparator()
        Me.CloseMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.ToolStripSeparator4 = New System.Windows.Forms.ToolStripSeparator()
        Me.CloseAllMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.ToolStripSeparator5 = New System.Windows.Forms.ToolStripSeparator()
        Me.ExitMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.WindowMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.CascadeMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.ToolStripSeparator1 = New System.Windows.Forms.ToolStripSeparator()
        Me.TileHorizontalMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.ToolStripSeparator2 = New System.Windows.Forms.ToolStripSeparator()
        Me.TileVerticalMenu = New System.Windows.Forms.ToolStripMenuItem()
        Me.Insert = New System.Windows.Forms.ToolStripMenuItem()
        Me.AddPicture = New System.Windows.Forms.ToolStripMenuItem()
        Me.MenuStrip1.SuspendLayout()
        Me.SuspendLayout()
        '
        'MenuStrip1
        '
        Me.MenuStrip1.ImageScalingSize = New System.Drawing.Size(24, 24)
        Me.MenuStrip1.Items.AddRange(New System.Windows.Forms.ToolStripItem() {Me.FileMenu, Me.WindowMenu, Me.Insert})
        Me.MenuStrip1.Location = New System.Drawing.Point(0, 0)
        Me.MenuStrip1.Name = "MenuStrip1"
        Me.MenuStrip1.Size = New System.Drawing.Size(800, 33)
        Me.MenuStrip1.TabIndex = 0
        Me.MenuStrip1.Text = "MenuStrip1"
        '
        'FileMenu
        '
        Me.FileMenu.DropDownItems.AddRange(New System.Windows.Forms.ToolStripItem() {Me.NewMenu, Me.ToolStripSeparator3, Me.CloseMenu, Me.ToolStripSeparator4, Me.CloseAllMenu, Me.ToolStripSeparator5, Me.ExitMenu})
        Me.FileMenu.Name = "FileMenu"
        Me.FileMenu.Size = New System.Drawing.Size(54, 29)
        Me.FileMenu.Text = "&File"
        '
        'NewMenu
        '
        Me.NewMenu.Name = "NewMenu"
        Me.NewMenu.Size = New System.Drawing.Size(177, 34)
        Me.NewMenu.Text = "&New"
        '
        'ToolStripSeparator3
        '
        Me.ToolStripSeparator3.Name = "ToolStripSeparator3"
        Me.ToolStripSeparator3.Size = New System.Drawing.Size(174, 6)
        '
        'CloseMenu
        '
        Me.CloseMenu.Name = "CloseMenu"
        Me.CloseMenu.Size = New System.Drawing.Size(177, 34)
        Me.CloseMenu.Text = "Close"
        '
        'ToolStripSeparator4
        '
        Me.ToolStripSeparator4.Name = "ToolStripSeparator4"
        Me.ToolStripSeparator4.Size = New System.Drawing.Size(174, 6)
        '
        'CloseAllMenu
        '
        Me.CloseAllMenu.Name = "CloseAllMenu"
        Me.CloseAllMenu.Size = New System.Drawing.Size(177, 34)
        Me.CloseAllMenu.Text = "CloseAll"
        '
        'ToolStripSeparator5
        '
        Me.ToolStripSeparator5.Name = "ToolStripSeparator5"
        Me.ToolStripSeparator5.Size = New System.Drawing.Size(174, 6)
        '
        'ExitMenu
        '
        Me.ExitMenu.Name = "ExitMenu"
        Me.ExitMenu.Size = New System.Drawing.Size(177, 34)
        Me.ExitMenu.Text = "Exit"
        '
        'WindowMenu
        '
        Me.WindowMenu.DropDownItems.AddRange(New System.Windows.Forms.ToolStripItem() {Me.CascadeMenu, Me.ToolStripSeparator1, Me.TileHorizontalMenu, Me.ToolStripSeparator2, Me.TileVerticalMenu})
        Me.WindowMenu.Name = "WindowMenu"
        Me.WindowMenu.Size = New System.Drawing.Size(94, 29)
        Me.WindowMenu.Text = "&Window"
        '
        'CascadeMenu
        '
        Me.CascadeMenu.Name = "CascadeMenu"
        Me.CascadeMenu.Size = New System.Drawing.Size(227, 34)
        Me.CascadeMenu.Text = "Cascade"
        '
        'ToolStripSeparator1
        '
        Me.ToolStripSeparator1.Name = "ToolStripSeparator1"
        Me.ToolStripSeparator1.Size = New System.Drawing.Size(224, 6)
        '
        'TileHorizontalMenu
        '
        Me.TileHorizontalMenu.Name = "TileHorizontalMenu"
        Me.TileHorizontalMenu.Size = New System.Drawing.Size(227, 34)
        Me.TileHorizontalMenu.Text = "Tile Horizontal"
        '
        'ToolStripSeparator2
        '
        Me.ToolStripSeparator2.Name = "ToolStripSeparator2"
        Me.ToolStripSeparator2.Size = New System.Drawing.Size(224, 6)
        '
        'TileVerticalMenu
        '
        Me.TileVerticalMenu.Name = "TileVerticalMenu"
        Me.TileVerticalMenu.Size = New System.Drawing.Size(227, 34)
        Me.TileVerticalMenu.Text = "Tile Vertical"
        '
        'Insert
        '
        Me.Insert.DropDownItems.AddRange(New System.Windows.Forms.ToolStripItem() {Me.AddPicture})
        Me.Insert.Name = "Insert"
        Me.Insert.Size = New System.Drawing.Size(72, 29)
        Me.Insert.Text = "Insert"
        '
        'AddPicture
        '
        Me.AddPicture.Name = "AddPicture"
        Me.AddPicture.Size = New System.Drawing.Size(206, 34)
        Me.AddPicture.Text = "Add Picture"
        '
        'Form1
        '
        Me.AutoScaleDimensions = New System.Drawing.SizeF(10.0!, 25.0!)
        Me.AutoScaleMode = System.Windows.Forms.AutoScaleMode.Font
        Me.ClientSize = New System.Drawing.Size(800, 450)
        Me.Controls.Add(Me.MenuStrip1)
        Me.IsMdiContainer = True
        Me.MainMenuStrip = Me.MenuStrip1
        Me.Name = "Form1"
        Me.StartPosition = System.Windows.Forms.FormStartPosition.CenterScreen
        Me.Text = "MDI"
        Me.MenuStrip1.ResumeLayout(False)
        Me.MenuStrip1.PerformLayout()
        Me.ResumeLayout(False)
        Me.PerformLayout()

    End Sub

    Friend WithEvents MenuStrip1 As MenuStrip
    Friend WithEvents FileMenu As ToolStripMenuItem
    Friend WithEvents NewMenu As ToolStripMenuItem
    Friend WithEvents WindowMenu As ToolStripMenuItem
    Friend WithEvents CascadeMenu As ToolStripMenuItem
    Friend WithEvents ToolStripSeparator1 As ToolStripSeparator
    Friend WithEvents TileHorizontalMenu As ToolStripMenuItem
    Friend WithEvents ToolStripSeparator2 As ToolStripSeparator
    Friend WithEvents TileVerticalMenu As ToolStripMenuItem
    Friend WithEvents ToolStripSeparator3 As ToolStripSeparator
    Friend WithEvents CloseMenu As ToolStripMenuItem
    Friend WithEvents ToolStripSeparator4 As ToolStripSeparator
    Friend WithEvents CloseAllMenu As ToolStripMenuItem
    Friend WithEvents ToolStripSeparator5 As ToolStripSeparator
    Friend WithEvents ExitMenu As ToolStripMenuItem
    Friend WithEvents Insert As ToolStripMenuItem
    Friend WithEvents AddPicture As ToolStripMenuItem
End Class
