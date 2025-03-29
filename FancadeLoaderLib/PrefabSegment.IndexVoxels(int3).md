#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')

## PrefabSegment.IndexVoxels(int3) Method

Converts a 3D index into a 1D index, used to índex into [Voxels](PrefabSegment.Voxels.md 'FancadeLoaderLib.PrefabSegment.Voxels').

```csharp
public static int IndexVoxels(MathUtils.Vectors.int3 pos);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabSegment.IndexVoxels(MathUtils.Vectors.int3).pos'></a>

`pos` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

The 3D index.

#### Returns
[System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')  
The converted 1D index.

### Remarks
Does not check that [pos](PrefabSegment.IndexVoxels(int3).md#FancadeLoaderLib.PrefabSegment.IndexVoxels(MathUtils.Vectors.int3).pos 'FancadeLoaderLib.PrefabSegment.IndexVoxels(MathUtils.Vectors.int3).pos') is in bounds.