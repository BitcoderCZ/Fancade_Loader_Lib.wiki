#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

## PrefabList.TryAddSegmentToPrefab(ushort, PrefabSegment, bool, BlockInstancesCache) Method

Adds a segment to a prefab.

```csharp
public bool TryAddSegmentToPrefab(ushort id, FancadeLoaderLib.PrefabSegment value, bool overwriteBlocks, FancadeLoaderLib.BlockInstancesCache? cache=null);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.TryAddSegmentToPrefab(ushort,FancadeLoaderLib.PrefabSegment,bool,FancadeLoaderLib.BlockInstancesCache).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab.

<a name='FancadeLoaderLib.PrefabList.TryAddSegmentToPrefab(ushort,FancadeLoaderLib.PrefabSegment,bool,FancadeLoaderLib.BlockInstancesCache).value'></a>

`value` [PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')

The segment to add to the prefab.

<a name='FancadeLoaderLib.PrefabList.TryAddSegmentToPrefab(ushort,FancadeLoaderLib.PrefabSegment,bool,FancadeLoaderLib.BlockInstancesCache).overwriteBlocks'></a>

`overwriteBlocks` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), blocks will be overwritten,  
if [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), if the segment would be placed at a position that is already occupied, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') is returned.

<a name='FancadeLoaderLib.PrefabList.TryAddSegmentToPrefab(ushort,FancadeLoaderLib.PrefabSegment,bool,FancadeLoaderLib.BlockInstancesCache).cache'></a>

`cache` [BlockInstancesCache](BlockInstancesCache.md 'FancadeLoaderLib.BlockInstancesCache')

Cache of the instances of the prefab, must be created from this [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') and must represent the current state of the prefabs.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the segment was added to the prefab; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').