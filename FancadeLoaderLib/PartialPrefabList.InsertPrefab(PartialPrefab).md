#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList')

## PartialPrefabList.InsertPrefab(PartialPrefab) Method

Adds a prefab to the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList').

```csharp
public void InsertPrefab(FancadeLoaderLib.Partial.PartialPrefab value);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefabList.InsertPrefab(FancadeLoaderLib.Partial.PartialPrefab).value'></a>

`value` [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab')

The prefab to add, a prefab with it's id must already be in the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList').

### Remarks
The prefab's segments must not be modified while it is in the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList').