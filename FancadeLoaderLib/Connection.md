#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib')

## Connection Struct

Represents a connection (wire) between 2 terminals.

```csharp
public struct Connection :
System.IEquatable<FancadeLoaderLib.Connection>
```

Implements [System.IEquatable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.IEquatable-1 'System.IEquatable`1')[Connection](Connection 'FancadeLoaderLib.Connection')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.IEquatable-1 'System.IEquatable`1')

### Remarks
if From/To.XYZ == 32769 AND in block -> one side of connection is outside.  
  
When connected to a prefab, [From](Connection.From 'FancadeLoaderLib.Connection.From')/[To](Connection.To 'FancadeLoaderLib.Connection.To') point to the main segment of the prefab ([PosInPrefab](PrefabSegment.PosInPrefab 'FancadeLoaderLib.PrefabSegment.PosInPrefab') == [MathUtils.Vectors.byte3.Zero](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.byte3.Zero 'MathUtils.Vectors.byte3.Zero')).

| Constructors | |
| :--- | :--- |
| [Connection(ushort3, ushort3, ushort3, ushort3)](Connection.Connection(ushort3,ushort3,ushort3,ushort3).md 'FancadeLoaderLib.Connection.Connection(MathUtils.Vectors.ushort3, MathUtils.Vectors.ushort3, MathUtils.Vectors.ushort3, MathUtils.Vectors.ushort3)') | Initializes a new instance of the [Connection](Connection 'FancadeLoaderLib.Connection') struct. |

| Fields | |
| :--- | :--- |
| [From](Connection.From 'FancadeLoaderLib.Connection.From') | Position of the first block. |
| [FromVoxel](Connection.FromVoxel 'FancadeLoaderLib.Connection.FromVoxel') | Postition of the voxel that this connection connects from, from [From](Connection.From 'FancadeLoaderLib.Connection.From'). |
| [To](Connection.To 'FancadeLoaderLib.Connection.To') | Position of the second block. |
| [ToVoxel](Connection.ToVoxel 'FancadeLoaderLib.Connection.ToVoxel') | Postition of the voxel that this connection connects to, from [To](Connection.To 'FancadeLoaderLib.Connection.To'). |

| Methods | |
| :--- | :--- |
| [Equals(object)](Connection.Equals(object).md 'FancadeLoaderLib.Connection.Equals(object)') | Indicates whether this instance and a specified object are equal. |
| [GetHashCode()](Connection.GetHashCode().md 'FancadeLoaderLib.Connection.GetHashCode()') | Returns the hash code for this instance. |
| [Load(FcBinaryReader)](Connection.Load(FcBinaryReader).md 'FancadeLoaderLib.Connection.Load(FancadeLoaderLib.FcBinaryReader)') | Loads a [Connection](Connection 'FancadeLoaderLib.Connection') from a [FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader'). |
| [Save(FcBinaryWriter)](Connection.Save(FcBinaryWriter).md 'FancadeLoaderLib.Connection.Save(FancadeLoaderLib.FcBinaryWriter)') | Writes a [Connection](Connection 'FancadeLoaderLib.Connection') into a [FcBinaryWriter](FcBinaryWriter 'FancadeLoaderLib.FcBinaryWriter'). |
| [ToString()](Connection.ToString().md 'FancadeLoaderLib.Connection.ToString()') | Returns the string representation of the current instance. |

| Operators | |
| :--- | :--- |
| [operator ==(Connection, Connection)](Connection.operator(Connection,Connection).md 'FancadeLoaderLib.Connection.op_Equality(FancadeLoaderLib.Connection, FancadeLoaderLib.Connection)') | Returns a value that indicates whether the 2 [Connection](Connection 'FancadeLoaderLib.Connection')s are equal. |
| [operator !=(Connection, Connection)](Connection.operator!(Connection,Connection).md 'FancadeLoaderLib.Connection.op_Inequality(FancadeLoaderLib.Connection, FancadeLoaderLib.Connection)') | Returns a value that indicates whether the 2 [Connection](Connection 'FancadeLoaderLib.Connection')s are not equal. |
