#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

## PrefabList.UpdatePrefab(Prefab, bool, BlockInstancesCache) Method

Changes the prefab at the specified id to [value](PrefabList.UpdatePrefab(Prefab,bool,BlockInstancesCache).md#FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab,bool,FancadeLoaderLib.BlockInstancesCache).value 'FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab, bool, FancadeLoaderLib.BlockInstancesCache).value').

```csharp
public FancadeLoaderLib.Prefab UpdatePrefab(FancadeLoaderLib.Prefab value, bool overwriteBlocks, FancadeLoaderLib.BlockInstancesCache? cache=null);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab,bool,FancadeLoaderLib.BlockInstancesCache).value'></a>

`value` [Prefab](Prefab.md 'FancadeLoaderLib.Prefab')

The prefab that will replace the previous prefab at it's id.

<a name='FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab,bool,FancadeLoaderLib.BlockInstancesCache).overwriteBlocks'></a>

`overwriteBlocks` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), blocks will be overwritten,  
if [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), if a segment of [value](PrefabList.UpdatePrefab(Prefab,bool,BlockInstancesCache).md#FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab,bool,FancadeLoaderLib.BlockInstancesCache).value 'FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab, bool, FancadeLoaderLib.BlockInstancesCache).value') would be placed at a position that is already occupied, an [BlockObstructedException](BlockObstructedException.md 'FancadeLoaderLib.Exceptions.BlockObstructedException') will be thrown.

<a name='FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab,bool,FancadeLoaderLib.BlockInstancesCache).cache'></a>

`cache` [BlockInstancesCache](BlockInstancesCache.md 'FancadeLoaderLib.BlockInstancesCache')

Cache of the instances of the prefab, must be created from this [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') and must represent the current state of the prefabs.

#### Returns
[Prefab](Prefab.md 'FancadeLoaderLib.Prefab')  
The prefab that was at the specified id, before the update.

### Remarks
The prefab's segments must not be modified while it is in the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList').