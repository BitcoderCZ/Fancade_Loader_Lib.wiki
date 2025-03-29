#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

## PrefabList.TryGetPrefab(ushort, Prefab) Method

Gets the prefab with the specified id.

```csharp
public bool TryGetPrefab(ushort id, out FancadeLoaderLib.Prefab value);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.TryGetPrefab(ushort,FancadeLoaderLib.Prefab).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab to get.

<a name='FancadeLoaderLib.PrefabList.TryGetPrefab(ushort,FancadeLoaderLib.Prefab).value'></a>

`value` [Prefab](Prefab.md 'FancadeLoaderLib.Prefab')

The prefab with the specified id.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') contains the specified prefab; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').