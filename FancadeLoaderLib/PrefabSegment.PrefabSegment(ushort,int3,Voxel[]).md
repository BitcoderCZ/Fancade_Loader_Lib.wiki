#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')

## PrefabSegment(ushort, int3, Voxel[]) Constructor

Initializes a new instance of the [PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment') class.

```csharp
public PrefabSegment(ushort prefabId, MathUtils.Vectors.int3 posInPrefab, FancadeLoaderLib.Voxel[]? voxels);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabSegment.PrefabSegment(ushort,MathUtils.Vectors.int3,FancadeLoaderLib.Voxel[]).prefabId'></a>

`prefabId` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab this segment is in.

<a name='FancadeLoaderLib.PrefabSegment.PrefabSegment(ushort,MathUtils.Vectors.int3,FancadeLoaderLib.Voxel[]).posInPrefab'></a>

`posInPrefab` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

Position of this segment in prefab.

<a name='FancadeLoaderLib.PrefabSegment.PrefabSegment(ushort,MathUtils.Vectors.int3,FancadeLoaderLib.Voxel[]).voxels'></a>

`voxels` [Voxel](Voxel.md 'FancadeLoaderLib.Voxel')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

Voxels/model of this prefab.