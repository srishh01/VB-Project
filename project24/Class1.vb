Public Class Customer
    Dim id As Integer
    Dim name As String
    Dim hobby As String

    Public ReadOnly Property prop_id As Integer
        Get
            Return id
        End Get
    End Property
    Public ReadOnly Property prop_name As String
        Get
            Return name
        End Get
    End Property
    Public ReadOnly Property prop_hobby As String
        Get
            Return hobby
        End Get
    End Property


    Public Sub display(ByVal code As Integer)
        id = code
    End Sub
    Public Sub display(ByVal code As Integer, ByVal nm As String)
        id = code
        name = nm
    End Sub
    Public Sub display(ByVal code As Integer, ByVal nm As String, ByVal hb As String)
        id = code
        name = nm
        hobby = hb
    End Sub
End Class
