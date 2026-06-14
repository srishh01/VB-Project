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
        Dim ListViewItem5 As System.Windows.Forms.ListViewItem = New System.Windows.Forms.ListViewItem("")
        Me.ListView1 = New System.Windows.Forms.ListView()
        Me.Customer_Name = New System.Windows.Forms.ColumnHeader()
        Me.Description = New System.Windows.Forms.ColumnHeader()
        Me.Qty = New System.Windows.Forms.ColumnHeader()
        Me.Unit_Price = New System.Windows.Forms.ColumnHeader()
        Me.Discount = New System.Windows.Forms.ColumnHeader()
        Me.Total = New System.Windows.Forms.ColumnHeader()
        Me.Button1 = New System.Windows.Forms.Button()
        Me.Button2 = New System.Windows.Forms.Button()
        Me.Button3 = New System.Windows.Forms.Button()
        Me.Button4 = New System.Windows.Forms.Button()
        Me.SuspendLayout()
        '
        'ListView1
        '
        Me.ListView1.Columns.AddRange(New System.Windows.Forms.ColumnHeader() {Me.Customer_Name, Me.Description, Me.Qty, Me.Unit_Price, Me.Discount, Me.Total})
        Me.ListView1.FullRowSelect = True
        Me.ListView1.HideSelection = False
        Me.ListView1.Items.AddRange(New System.Windows.Forms.ListViewItem() {ListViewItem5})
        Me.ListView1.Location = New System.Drawing.Point(2, 2)
        Me.ListView1.Name = "ListView1"
        Me.ListView1.Size = New System.Drawing.Size(803, 364)
        Me.ListView1.TabIndex = 0
        Me.ListView1.UseCompatibleStateImageBehavior = False
        Me.ListView1.View = System.Windows.Forms.View.Details
        '
        'Customer_Name
        '
        Me.Customer_Name.Name = "ColumnHeader1"
        Me.Customer_Name.Text = "Customer Name"
        Me.Customer_Name.Width = 175
        '
        'Description
        '
        Me.Description.Name = "Description"
        Me.Description.Text = "Description"
        Me.Description.Width = 170
        '
        'Qty
        '
        Me.Qty.Name = "Qty"
        Me.Qty.Text = "Qty"
        Me.Qty.Width = 80
        '
        'Unit_Price
        '
        Me.Unit_Price.Name = "Unit_Price"
        Me.Unit_Price.Text = "Unit Price"
        Me.Unit_Price.Width = 150
        '
        'Discount
        '
        Me.Discount.Name = "Discount"
        Me.Discount.Text = "Discount"
        Me.Discount.Width = 100
        '
        'Total
        '
        Me.Total.Name = "Total"
        Me.Total.Text = "Total"
        Me.Total.Width = 120
        '
        'Button1
        '
        Me.Button1.Location = New System.Drawing.Point(40, 394)
        Me.Button1.Name = "Button1"
        Me.Button1.Size = New System.Drawing.Size(118, 44)
        Me.Button1.TabIndex = 1
        Me.Button1.Text = "Add"
        Me.Button1.UseVisualStyleBackColor = True
        '
        'Button2
        '
        Me.Button2.Location = New System.Drawing.Point(206, 394)
        Me.Button2.Name = "Button2"
        Me.Button2.Size = New System.Drawing.Size(118, 44)
        Me.Button2.TabIndex = 2
        Me.Button2.Text = "Remove"
        Me.Button2.UseVisualStyleBackColor = True
        '
        'Button3
        '
        Me.Button3.Location = New System.Drawing.Point(421, 394)
        Me.Button3.Name = "Button3"
        Me.Button3.Size = New System.Drawing.Size(118, 44)
        Me.Button3.TabIndex = 3
        Me.Button3.Text = "Clear"
        Me.Button3.UseVisualStyleBackColor = True
        '
        'Button4
        '
        Me.Button4.Location = New System.Drawing.Point(592, 394)
        Me.Button4.Name = "Button4"
        Me.Button4.Size = New System.Drawing.Size(118, 44)
        Me.Button4.TabIndex = 4
        Me.Button4.Text = "Exit"
        Me.Button4.UseVisualStyleBackColor = True
        '
        'Form1
        '
        Me.AutoScaleDimensions = New System.Drawing.SizeF(10.0!, 25.0!)
        Me.AutoScaleMode = System.Windows.Forms.AutoScaleMode.Font
        Me.ClientSize = New System.Drawing.Size(800, 462)
        Me.Controls.Add(Me.Button4)
        Me.Controls.Add(Me.Button3)
        Me.Controls.Add(Me.Button2)
        Me.Controls.Add(Me.Button1)
        Me.Controls.Add(Me.ListView1)
        Me.Name = "Form1"
        Me.StartPosition = System.Windows.Forms.FormStartPosition.CenterScreen
        Me.Text = "U3P5"
        Me.ResumeLayout(False)

    End Sub

    Friend WithEvents ListView1 As ListView
    Friend WithEvents Customer_Name As ColumnHeader
    Friend WithEvents Description As ColumnHeader
    Friend WithEvents Qty As ColumnHeader
    Friend WithEvents Unit_Price As ColumnHeader
    Friend WithEvents Discount As ColumnHeader
    Friend WithEvents Total As ColumnHeader
    Friend WithEvents Button1 As Button
    Friend WithEvents Button2 As Button
    Friend WithEvents Button3 As Button
    Friend WithEvents Button4 As Button
End Class
