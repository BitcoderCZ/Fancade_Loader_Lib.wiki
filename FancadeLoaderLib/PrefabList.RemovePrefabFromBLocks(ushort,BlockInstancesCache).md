#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

## PrefabList.RemovePrefabFromBLocks(ushort, BlockInstancesCache) Method

Removed a prefab with the specified id from [Blocks](Prefab.Blocks.md 'FancadeLoaderLib.Prefab.Blocks').

```csharp
public bool RemovePrefabFromBLocks(ushort id, FancadeLoaderLib.BlockInstancesCache? cache=null);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.RemovePrefabFromBLocks(ushort,FancadeLoaderLib.BlockInstancesCache).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the prefab to remove.

<a name='FancadeLoaderLib.PrefabList.RemovePrefabFromBLocks(ushort,FancadeLoaderLib.BlockInstancesCache).cache'></a>

`cache` [BlockInstancesCache](BlockInstancesCache.md 'FancadeLoaderLib.BlockInstancesCache')

Cache of the instances of the prefab, must be created from this [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') and must represent the current state of the prefabs.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab was removed (it was found at least once); otherwise [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').