Public MustInherit Class shape
    Protected ans As Double
    Public Overridable Function area(ByVal p1 As Double, Optional ByVal p2 As Double = 0.0) As Double
        Return Nothing
    End Function
End Class
Public Class rectangle
    Inherits shape
    Public Overrides Function area(ByVal p1 As Double, Optional ByVal p2 As Double = 0.0) As Double
        ans = p1 * p2
        Return ans
    End Function
End Class

Public Class triangle
    Inherits shape
    Public Overrides Function area(ByVal p1 As Double, Optional ByVal p2 As Double = 0.0) As Double
        ans = 0.5 * p1 * p2
        Return ans
    End Function
End Class
Public Class square
    Inherits shape
    Public Overrides Function area(ByVal p1 As Double, Optional ByVal p2 As Double = 0.0) As Double
        ans = p1 * p1
        Return ans
    End Function
End Class