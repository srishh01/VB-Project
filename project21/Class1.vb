Public Class Person
    Protected id As Integer
    Protected name As String, email As String, add As String, str As String
    Protected contact As Double

    Public Property prop_id As Integer
        Get
            Return id
        End Get
        Set(value As Integer)
            id = value
        End Set
    End Property
    Public Property prop_name As String
        Get
            Return name
        End Get
        Set(value As String)
            name = value
        End Set
    End Property
    Public Property prop_contact As Double
        Get
            Return contact
        End Get
        Set(value As Double)
            contact = value
        End Set
    End Property
    Public Property prop_email As String
        Get
            Return email
        End Get
        Set(value As String)
            email = value
        End Set
    End Property
    Public Property prop_add As String
        Get
            Return add
        End Get
        Set(value As String)
            add = value
        End Set
    End Property

    Public Overridable Function showDetails(ByVal cd As Integer, ByVal nm As String, ByVal cnt As Double, ByVal em As String, ByVal ad As String) As String
        prop_id = cd
        prop_name = nm
        prop_contact = cnt
        prop_email = em
        prop_add = ad
        str = prop_id & vbCrLf & prop_name & vbCrLf & prop_contact & vbCrLf & prop_email & vbCrLf & prop_add & vbCrLf
        Return str
    End Function

End Class
Public Class faculty : Inherits Person
    Public Overrides Function showDetails(ByVal cd As Integer, ByVal nm As String, ByVal cnt As Double, ByVal em As String, ByVal ad As String) As String
        Return MyBase.showDetails(cd, nm, cnt, em, ad)

    End Function
End Class
Public Class student : Inherits Person
    Public Overrides Function showDetails(ByVal cd As Integer, ByVal nm As String, ByVal cnt As Double, ByVal em As String, ByVal ad As String) As String
        Return MyBase.showDetails(cd, nm, cnt, em, ad)

    End Function
End Class
