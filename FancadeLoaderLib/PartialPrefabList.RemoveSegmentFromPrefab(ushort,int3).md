#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList')

## PartialPrefabList.RemoveSegmentFromPrefab(ushort, int3) Method

Removes a segment from a prefab.

```csharp
public bool RemoveSegmentFromPrefab(ushort id, MathUtils.Vectors.int3 posInPrefab);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefabList.RemoveSegmentFromPrefab(ushort,MathUtils.Vectors.int3).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab.

<a name='FancadeLoaderLib.Partial.PartialPrefabList.RemoveSegmentFromPrefab(ushort,MathUtils.Vectors.int3).posInPrefab'></a>

`posInPrefab` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

Position of the segment to remove.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the segment was removed from the prefab; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').