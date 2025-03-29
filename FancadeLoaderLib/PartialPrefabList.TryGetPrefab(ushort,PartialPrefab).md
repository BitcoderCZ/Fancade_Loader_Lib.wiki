#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList')

## PartialPrefabList.TryGetPrefab(ushort, PartialPrefab) Method

Gets the prefab with the specified id.

```csharp
public bool TryGetPrefab(ushort id, out FancadeLoaderLib.Partial.PartialPrefab value);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefabList.TryGetPrefab(ushort,FancadeLoaderLib.Partial.PartialPrefab).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab to get.

<a name='FancadeLoaderLib.Partial.PartialPrefabList.TryGetPrefab(ushort,FancadeLoaderLib.Partial.PartialPrefab).value'></a>

`value` [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab')

The prefab with the specified id.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') contains the specified prefab; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').