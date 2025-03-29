#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[PrefabList](PrefabList 'FancadeLoaderLib.PrefabList')

## PrefabList.AddPrefab(Prefab) Method

Adds a prefab to the [PrefabList](PrefabList 'FancadeLoaderLib.PrefabList').

```csharp
public void AddPrefab(FancadeLoaderLib.Prefab value);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabList.AddPrefab(FancadeLoaderLib.Prefab).value'></a>

`value` [Prefab](Prefab 'FancadeLoaderLib.Prefab')

The prefab to add.

### Remarks
The prefab's id is changed to [SegmentCount](PrefabList.SegmentCount 'FancadeLoaderLib.PrefabList.SegmentCount') + [IdOffset](PrefabList.IdOffset 'FancadeLoaderLib.PrefabList.IdOffset').  
The prefab's segments must not be modified while it is in the [PrefabList](PrefabList 'FancadeLoaderLib.PrefabList').