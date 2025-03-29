#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## Voxel Struct

Represents a single voxel of a [PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment').

```csharp
public struct Voxel :
System.IEquatable<FancadeLoaderLib.Voxel>
```

Implements [System.IEquatable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.IEquatable-1 'System.IEquatable`1')[Voxel](Voxel.md 'FancadeLoaderLib.Voxel')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.IEquatable-1 'System.IEquatable`1')

| Constructors | |
| :--- | :--- |
| [Voxel(byte, bool)](Voxel.Voxel(byte,bool).md 'FancadeLoaderLib.Voxel.Voxel(byte, bool)') | Initializes a new instance of the [Voxel](Voxel.md 'FancadeLoaderLib.Voxel') struct. |
| [Voxel(FcColor, bool)](Voxel.Voxel(FcColor,bool).md 'FancadeLoaderLib.Voxel.Voxel(FancadeLoaderLib.FcColor, bool)') | Initializes a new instance of the [Voxel](Voxel.md 'FancadeLoaderLib.Voxel') struct. |

| Fields | |
| :--- | :--- |
| [Attribs](Voxel.Attribs.md 'FancadeLoaderLib.Voxel.Attribs') | [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the side does NOT have glue/"lego" on it - connects to other voxels; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'). |
| [Colors](Voxel.Colors.md 'FancadeLoaderLib.Voxel.Colors') | Colors of the sides of the voxel in the following order:<br/><br/><br/>+X, -X, +Y, -Y, +Z, -Z. |

| Properties | |
| :--- | :--- |
| [IsEmpty](Voxel.IsEmpty.md 'FancadeLoaderLib.Voxel.IsEmpty') | Gets a value indicating whether this voxel is empty. |

| Methods | |
| :--- | :--- |
| [Equals(object)](Voxel.Equals(object).md 'FancadeLoaderLib.Voxel.Equals(object)') | Indicates whether this instance and a specified object are equal. |
| [GetHashCode()](Voxel.GetHashCode().md 'FancadeLoaderLib.Voxel.GetHashCode()') | Returns the hash code for this instance. |
| [ToString()](Voxel.ToString().md 'FancadeLoaderLib.Voxel.ToString()') | Returns the string representation of the current instance. |

| Operators | |
| :--- | :--- |
| [operator ==(Voxel, Voxel)](Voxel.operator(Voxel,Voxel).md 'FancadeLoaderLib.Voxel.op_Equality(FancadeLoaderLib.Voxel, FancadeLoaderLib.Voxel)') | Returns a value that indicates whether the 2 [Voxel](Voxel.md 'FancadeLoaderLib.Voxel')s are equal. |
| [operator !=(Voxel, Voxel)](Voxel.operator!(Voxel,Voxel).md 'FancadeLoaderLib.Voxel.op_Inequality(FancadeLoaderLib.Voxel, FancadeLoaderLib.Voxel)') | Returns a value that indicates whether the 2 [Voxel](Voxel.md 'FancadeLoaderLib.Voxel')s are not equal. |
