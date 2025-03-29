#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList')

## PartialPrefabList.AddPrefab(PartialPrefab) Method

Adds a prefab to the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList').

```csharp
public void AddPrefab(FancadeLoaderLib.Partial.PartialPrefab value);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefabList.AddPrefab(FancadeLoaderLib.Partial.PartialPrefab).value'></a>

`value` [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab')

The prefab to add.

### Remarks
The prefab's id is changed to [SegmentCount](PartialPrefabList.SegmentCount.md 'FancadeLoaderLib.Partial.PartialPrefabList.SegmentCount') + [IdOffset](PartialPrefabList.IdOffset.md 'FancadeLoaderLib.Partial.PartialPrefabList.IdOffset').  
The prefab's segments must not be modified while it is in the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList').