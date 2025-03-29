#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

## PrefabList.RemovePrefab(ushort, Prefab, BlockInstancesCache) Method

Removed a prefab with the specified id from the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList').

```csharp
public bool RemovePrefab(ushort id, out FancadeLoaderLib.Prefab prefab, FancadeLoaderLib.BlockInstancesCache? cache=null);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.RemovePrefab(ushort,FancadeLoaderLib.Prefab,FancadeLoaderLib.BlockInstancesCache).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab to remove.

<a name='FancadeLoaderLib.PrefabList.RemovePrefab(ushort,FancadeLoaderLib.Prefab,FancadeLoaderLib.BlockInstancesCache).prefab'></a>

`prefab` [Prefab](Prefab.md 'FancadeLoaderLib.Prefab')

The prefab that was removed.

<a name='FancadeLoaderLib.PrefabList.RemovePrefab(ushort,FancadeLoaderLib.Prefab,FancadeLoaderLib.BlockInstancesCache).cache'></a>

`cache` [BlockInstancesCache](BlockInstancesCache.md 'FancadeLoaderLib.BlockInstancesCache')

Cache of the instances of the prefab, must be created from this [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') and must represent the current state of the prefabs.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab was removed; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').