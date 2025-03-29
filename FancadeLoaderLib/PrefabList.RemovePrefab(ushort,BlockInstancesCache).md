#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[PrefabList](PrefabList 'FancadeLoaderLib.PrefabList')

## PrefabList.RemovePrefab(ushort, BlockInstancesCache) Method

Removed a prefab with the specified id from the [PrefabList](PrefabList 'FancadeLoaderLib.PrefabList').

```csharp
public bool RemovePrefab(ushort id, FancadeLoaderLib.BlockInstancesCache? cache=null);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.RemovePrefab(ushort,FancadeLoaderLib.BlockInstancesCache).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab to remove.

<a name='FancadeLoaderLib.PrefabList.RemovePrefab(ushort,FancadeLoaderLib.BlockInstancesCache).cache'></a>

`cache` [BlockInstancesCache](BlockInstancesCache 'FancadeLoaderLib.BlockInstancesCache')

Cache of the instances of the prefab, must be created from this [PrefabList](PrefabList 'FancadeLoaderLib.PrefabList') and must represent the current state of the prefabs.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab was removed; otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').