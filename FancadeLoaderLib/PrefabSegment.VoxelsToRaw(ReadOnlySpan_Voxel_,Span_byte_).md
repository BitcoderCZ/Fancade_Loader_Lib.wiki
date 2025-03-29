#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')

## PrefabSegment.VoxelsToRaw(ReadOnlySpan<Voxel>, Span<byte>) Method

Converts [Voxel](Voxel.md 'FancadeLoaderLib.Voxel')s to raw voxel data.

```csharp
public static void VoxelsToRaw(System.ReadOnlySpan<FancadeLoaderLib.Voxel> voxels, System.Span<byte> destination);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabSegment.VoxelsToRaw(System.ReadOnlySpan_FancadeLoaderLib.Voxel_,System.Span_byte_).voxels'></a>

`voxels` [System.ReadOnlySpan&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.ReadOnlySpan-1 'System.ReadOnlySpan`1')[Voxel](Voxel.md 'FancadeLoaderLib.Voxel')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.ReadOnlySpan-1 'System.ReadOnlySpan`1')

The [Voxel](Voxel.md 'FancadeLoaderLib.Voxel')s to convert.

<a name='FancadeLoaderLib.PrefabSegment.VoxelsToRaw(System.ReadOnlySpan_FancadeLoaderLib.Voxel_,System.Span_byte_).destination'></a>

`destination` [System.Span&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')[System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')

The destination span.