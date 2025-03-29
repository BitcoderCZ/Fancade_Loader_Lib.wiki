#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')

## PrefabSegment.VoxelsFromRaw(ReadOnlySpan<byte>, Span<Voxel>) Method

Converts raw voxel data to [Voxel](Voxel.md 'FancadeLoaderLib.Voxel')s.

```csharp
public static void VoxelsFromRaw(System.ReadOnlySpan<byte> voxels, System.Span<FancadeLoaderLib.Voxel> destination);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabSegment.VoxelsFromRaw(System.ReadOnlySpan_byte_,System.Span_FancadeLoaderLib.Voxel_).voxels'></a>

`voxels` [System.ReadOnlySpan&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.ReadOnlySpan-1 'System.ReadOnlySpan`1')[System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.ReadOnlySpan-1 'System.ReadOnlySpan`1')

The voxel data to convert.

<a name='FancadeLoaderLib.PrefabSegment.VoxelsFromRaw(System.ReadOnlySpan_byte_,System.Span_FancadeLoaderLib.Voxel_).destination'></a>

`destination` [System.Span&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')[Voxel](Voxel.md 'FancadeLoaderLib.Voxel')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')

The destination span.