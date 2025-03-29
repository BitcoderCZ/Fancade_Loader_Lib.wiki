#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

## PrefabList.CanAddSegmentToPrefab(ushort, int3, bool, BlockInstancesCache) Method

Determines if a segment can be added to a prefab.

```csharp
public bool CanAddSegmentToPrefab(ushort id, MathUtils.Vectors.int3 segmentPos, bool overwriteBlocks, FancadeLoaderLib.BlockInstancesCache? cache=null);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.CanAddSegmentToPrefab(ushort,MathUtils.Vectors.int3,bool,FancadeLoaderLib.BlockInstancesCache).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab.

<a name='FancadeLoaderLib.PrefabList.CanAddSegmentToPrefab(ushort,MathUtils.Vectors.int3,bool,FancadeLoaderLib.BlockInstancesCache).segmentPos'></a>

`segmentPos` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

Position of the segment.

<a name='FancadeLoaderLib.PrefabList.CanAddSegmentToPrefab(ushort,MathUtils.Vectors.int3,bool,FancadeLoaderLib.BlockInstancesCache).overwriteBlocks'></a>

`overwriteBlocks` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), block overwritting is allowed,  
if [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), if the segment would be placed at a position that is already occupied, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') is returned.

<a name='FancadeLoaderLib.PrefabList.CanAddSegmentToPrefab(ushort,MathUtils.Vectors.int3,bool,FancadeLoaderLib.BlockInstancesCache).cache'></a>

`cache` [BlockInstancesCache](BlockInstancesCache.md 'FancadeLoaderLib.BlockInstancesCache')

Cache of the instances of the prefab, must be created from this [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') and must represent the current state of the prefabs.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if [segmentPos](PrefabList.CanAddSegmentToPrefab(ushort,int3,bool,BlockInstancesCache).md#FancadeLoaderLib.PrefabList.CanAddSegmentToPrefab(ushort,MathUtils.Vectors.int3,bool,FancadeLoaderLib.BlockInstancesCache).segmentPos 'FancadeLoaderLib.PrefabList.CanAddSegmentToPrefab(ushort, MathUtils.Vectors.int3, bool, FancadeLoaderLib.BlockInstancesCache).segmentPos') can be added to the prefab; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').