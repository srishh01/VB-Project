Imports Microsoft.VisualBasic

Public Class Class1
    Public Function Addition(num1 As Integer, num2 As Integer) As Integer
        Try
            Return (num1 + num2)
        Catch ex As Exception

        End Try
    End Function

    Public Function Multiplication(num1 As Integer, num2 As Integer) As Integer
        Try
            Return (num1 * num2)
        Catch ex As Exception

        End Try
    End Function

End Class
