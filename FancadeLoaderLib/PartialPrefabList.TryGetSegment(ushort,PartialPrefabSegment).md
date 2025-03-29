#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList')

## PartialPrefabList.TryGetSegment(ushort, PartialPrefabSegment) Method

Gets the segment with the specified id.

```csharp
public bool TryGetSegment(ushort id, out FancadeLoaderLib.Partial.PartialPrefabSegment value);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefabList.TryGetSegment(ushort,FancadeLoaderLib.Partial.PartialPrefabSegment).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the segment to get.

<a name='FancadeLoaderLib.Partial.PartialPrefabList.TryGetSegment(ushort,FancadeLoaderLib.Partial.PartialPrefabSegment).value'></a>

`value` [PartialPrefabSegment](PartialPrefabSegment.md 'FancadeLoaderLib.Partial.PartialPrefabSegment')

The segment with the specified id.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') contains the specified segment; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').