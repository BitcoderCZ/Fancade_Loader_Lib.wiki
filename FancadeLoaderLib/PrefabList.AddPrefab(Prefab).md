#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

## PrefabList.AddPrefab(Prefab) Method

Adds a prefab to the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList').

```csharp
public void AddPrefab(FancadeLoaderLib.Prefab value);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.AddPrefab(FancadeLoaderLib.Prefab).value'></a>

`value` [Prefab](Prefab.md 'FancadeLoaderLib.Prefab')

The prefab to add.

### Remarks
The prefab's id is changed to [SegmentCount](PrefabList.SegmentCount.md 'FancadeLoaderLib.PrefabList.SegmentCount') + [IdOffset](PrefabList.IdOffset.md 'FancadeLoaderLib.PrefabList.IdOffset').  
The prefab's segments must not be modified while it is in the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList').