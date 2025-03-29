#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## Rotation Struct

Wrapper over [MathUtils.Vectors.float3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.float3 'MathUtils.Vectors.float3') to represent rotation.

```csharp
public readonly struct Rotation :
System.IEquatable<FancadeLoaderLib.Rotation>
```

Implements [System.IEquatable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.IEquatable-1 'System.IEquatable`1')[Rotation](Rotation.md 'FancadeLoaderLib.Rotation')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.IEquatable-1 'System.IEquatable`1')

| Constructors | |
| :--- | :--- |
| [Rotation(float3)](Rotation.Rotation(float3).md 'FancadeLoaderLib.Rotation.Rotation(MathUtils.Vectors.float3)') | Initializes a new instance of the [Rotation](Rotation.md 'FancadeLoaderLib.Rotation') struct. |

| Fields | |
| :--- | :--- |
| [Value](Rotation.Value.md 'FancadeLoaderLib.Rotation.Value') | The value of this rotation. |

| Methods | |
| :--- | :--- |
| [Equals(object)](Rotation.Equals(object).md 'FancadeLoaderLib.Rotation.Equals(object)') | Indicates whether this instance and a specified object are equal. |
| [GetHashCode()](Rotation.GetHashCode().md 'FancadeLoaderLib.Rotation.GetHashCode()') | Returns the hash code for this instance. |

| Operators | |
| :--- | :--- |
| [operator ==(Rotation, Rotation)](Rotation.operator(Rotation,Rotation).md 'FancadeLoaderLib.Rotation.op_Equality(FancadeLoaderLib.Rotation, FancadeLoaderLib.Rotation)') | Returns a value that indicates whether the 2 [Rotation](Rotation.md 'FancadeLoaderLib.Rotation')s are equal. |
| [explicit operator Rotation(float3)](Rotation.explicitoperatorRotation(float3).md 'FancadeLoaderLib.Rotation.op_Explicit FancadeLoaderLib.Rotation(MathUtils.Vectors.float3)') | Converts a [MathUtils.Vectors.float3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.float3 'MathUtils.Vectors.float3') to a [Rotation](Rotation.md 'FancadeLoaderLib.Rotation'). |
| [explicit operator float3(Rotation)](Rotation.explicitoperatorfloat3(Rotation).md 'FancadeLoaderLib.Rotation.op_Explicit MathUtils.Vectors.float3(FancadeLoaderLib.Rotation)') | Converts a [Rotation](Rotation.md 'FancadeLoaderLib.Rotation') to a [MathUtils.Vectors.float3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.float3 'MathUtils.Vectors.float3'). |
| [operator !=(Rotation, Rotation)](Rotation.operator!(Rotation,Rotation).md 'FancadeLoaderLib.Rotation.op_Inequality(FancadeLoaderLib.Rotation, FancadeLoaderLib.Rotation)') | Returns a value that indicates whether the 2 [Rotation](Rotation.md 'FancadeLoaderLib.Rotation')s are not equal. |
