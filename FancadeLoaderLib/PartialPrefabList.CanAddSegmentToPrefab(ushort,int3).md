#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList')

## PartialPrefabList.CanAddSegmentToPrefab(ushort, int3) Method

Determines if a segment can be added to a prefab.

```csharp
public bool CanAddSegmentToPrefab(ushort id, MathUtils.Vectors.int3 segmentPos);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefabList.CanAddSegmentToPrefab(ushort,MathUtils.Vectors.int3).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab.

<a name='FancadeLoaderLib.Partial.PartialPrefabList.CanAddSegmentToPrefab(ushort,MathUtils.Vectors.int3).segmentPos'></a>

`segmentPos` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

Position of the segment.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if [segmentPos](PartialPrefabList.CanAddSegmentToPrefab(ushort,int3).md#FancadeLoaderLib.Partial.PartialPrefabList.CanAddSegmentToPrefab(ushort,MathUtils.Vectors.int3).segmentPos 'FancadeLoaderLib.Partial.PartialPrefabList.CanAddSegmentToPrefab(ushort, MathUtils.Vectors.int3).segmentPos') can be added to the prefab; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').