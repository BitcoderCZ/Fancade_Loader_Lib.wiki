#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList')

## PartialPrefabList.RemovePrefab(ushort, PartialPrefab) Method

Removed a prefab with the specified id from the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList').

```csharp
public bool RemovePrefab(ushort id, out FancadeLoaderLib.Partial.PartialPrefab prefab);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefabList.RemovePrefab(ushort,FancadeLoaderLib.Partial.PartialPrefab).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab to remove.

<a name='FancadeLoaderLib.Partial.PartialPrefabList.RemovePrefab(ushort,FancadeLoaderLib.Partial.PartialPrefab).prefab'></a>

`prefab` [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab')

The prefab that was removed.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab was removed; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').