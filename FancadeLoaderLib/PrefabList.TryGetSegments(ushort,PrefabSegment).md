#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

## PrefabList.TryGetSegments(ushort, PrefabSegment) Method

Gets the segment with the specified id.

```csharp
public bool TryGetSegments(ushort id, out FancadeLoaderLib.PrefabSegment value);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.TryGetSegments(ushort,FancadeLoaderLib.PrefabSegment).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the segment to get.

<a name='FancadeLoaderLib.PrefabList.TryGetSegments(ushort,FancadeLoaderLib.PrefabSegment).value'></a>

`value` [PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')

The segment with the specified id.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') contains the specified segment; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').