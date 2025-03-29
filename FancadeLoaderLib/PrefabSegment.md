#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib')

## PrefabSegment Class

Represents the mesh part of a [Prefab](Prefab 'FancadeLoaderLib.Prefab').

```csharp
public class PrefabSegment :
System.ICloneable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; PrefabSegment

Implements [System.ICloneable](https://docs.microsoft.com/en-us/dotnet/api/System.ICloneable 'System.ICloneable')

| Constructors | |
| :--- | :--- |
| [PrefabSegment(PrefabSegment)](PrefabSegment.PrefabSegment(PrefabSegment).md 'FancadeLoaderLib.PrefabSegment.PrefabSegment(FancadeLoaderLib.PrefabSegment)') | Initializes a new instance of the [PrefabSegment](PrefabSegment 'FancadeLoaderLib.PrefabSegment') class. |
| [PrefabSegment(ushort, int3)](PrefabSegment.PrefabSegment(ushort,int3).md 'FancadeLoaderLib.PrefabSegment.PrefabSegment(ushort, MathUtils.Vectors.int3)') | Initializes a new instance of the [PrefabSegment](PrefabSegment 'FancadeLoaderLib.PrefabSegment') class. |
| [PrefabSegment(ushort, int3, Voxel[])](PrefabSegment.PrefabSegment(ushort,int3,Voxel[]).md 'FancadeLoaderLib.PrefabSegment.PrefabSegment(ushort, MathUtils.Vectors.int3, FancadeLoaderLib.Voxel[])') | Initializes a new instance of the [PrefabSegment](PrefabSegment 'FancadeLoaderLib.PrefabSegment') class. |

| Fields | |
| :--- | :--- |
| [AttribsMask](PrefabSegment.AttribsMask 'FancadeLoaderLib.PrefabSegment.AttribsMask') | A mask to get the attribs from a voxel side. |
| [ColorMask](PrefabSegment.ColorMask 'FancadeLoaderLib.PrefabSegment.ColorMask') | A mask to get the color from a voxel side. |
| [NumbVoxels](PrefabSegment.NumbVoxels 'FancadeLoaderLib.PrefabSegment.NumbVoxels') | The number of voxels in a segment. |

| Properties | |
| :--- | :--- |
| [IsEmpty](PrefabSegment.IsEmpty 'FancadeLoaderLib.PrefabSegment.IsEmpty') | Gets a value indicating whether this [PrefabSegment](PrefabSegment 'FancadeLoaderLib.PrefabSegment') is empty. |
| [PosInPrefab](PrefabSegment.PosInPrefab 'FancadeLoaderLib.PrefabSegment.PosInPrefab') | Gets the position of this segment in prefab. |
| [PrefabId](PrefabSegment.PrefabId 'FancadeLoaderLib.PrefabSegment.PrefabId') | Gets the id of the prefab this segment is in. |
| [Voxels](PrefabSegment.Voxels 'FancadeLoaderLib.PrefabSegment.Voxels') | Gets or sets the voxels/model of this segment. |

| Methods | |
| :--- | :--- |
| [Clone()](PrefabSegment.Clone().md 'FancadeLoaderLib.PrefabSegment.Clone()') | Creates a deep copy of this [PrefabSegment](PrefabSegment 'FancadeLoaderLib.PrefabSegment'). |
| [IndexVoxels(int3)](PrefabSegment.IndexVoxels(int3).md 'FancadeLoaderLib.PrefabSegment.IndexVoxels(MathUtils.Vectors.int3)') | Converts a 3D index into a 1D index, used to índex into [Voxels](PrefabSegment.Voxels 'FancadeLoaderLib.PrefabSegment.Voxels'). |
| [VoxelsFromRaw(byte[])](PrefabSegment.VoxelsFromRaw(byte[]).md 'FancadeLoaderLib.PrefabSegment.VoxelsFromRaw(byte[])') | Converts raw voxel data to [Voxel](Voxel 'FancadeLoaderLib.Voxel')s. |
| [VoxelsFromRaw(ReadOnlySpan&lt;byte&gt;, Span&lt;Voxel&gt;)](PrefabSegment.VoxelsFromRaw(ReadOnlySpan_byte_,Span_Voxel_).md 'FancadeLoaderLib.PrefabSegment.VoxelsFromRaw(System.ReadOnlySpan<byte>, System.Span<FancadeLoaderLib.Voxel>)') | Converts raw voxel data to [Voxel](Voxel 'FancadeLoaderLib.Voxel')s. |
| [VoxelsToRaw(Voxel[])](PrefabSegment.VoxelsToRaw(Voxel[]).md 'FancadeLoaderLib.PrefabSegment.VoxelsToRaw(FancadeLoaderLib.Voxel[])') | Converts [Voxel](Voxel 'FancadeLoaderLib.Voxel')s to raw voxel data. |
| [VoxelsToRaw(ReadOnlySpan&lt;Voxel&gt;, Span&lt;byte&gt;)](PrefabSegment.VoxelsToRaw(ReadOnlySpan_Voxel_,Span_byte_).md 'FancadeLoaderLib.PrefabSegment.VoxelsToRaw(System.ReadOnlySpan<FancadeLoaderLib.Voxel>, System.Span<byte>)') | Converts [Voxel](Voxel 'FancadeLoaderLib.Voxel')s to raw voxel data. |

| Explicit Interface Implementations | |
| :--- | :--- |
| [System.ICloneable.Clone()](PrefabSegment.System.ICloneable.Clone().md 'FancadeLoaderLib.PrefabSegment.System.ICloneable.Clone()') | Creates a new object that is a copy of the current instance. |
