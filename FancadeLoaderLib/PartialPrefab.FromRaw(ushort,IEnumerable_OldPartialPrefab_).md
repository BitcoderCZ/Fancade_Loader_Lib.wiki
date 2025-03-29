#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial 'FancadeLoaderLib.Partial').[PartialPrefab](PartialPrefab 'FancadeLoaderLib.Partial.PartialPrefab')

## PartialPrefab.FromRaw(ushort, IEnumerable<OldPartialPrefab>) Method

Creates [PartialPrefab](PartialPrefab 'FancadeLoaderLib.Partial.PartialPrefab') from [OldPartialPrefab](OldPartialPrefab 'FancadeLoaderLib.Partial.OldPartialPrefab')s.

```csharp
internal static FancadeLoaderLib.Partial.PartialPrefab FromRaw(ushort id, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Partial.OldPartialPrefab> prefabs);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Partial.OldPartialPrefab_).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

The id of the prefab.

<a name='FancadeLoaderLib.Partial.PartialPrefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Partial.OldPartialPrefab_).prefabs'></a>

`prefabs` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[OldPartialPrefab](OldPartialPrefab 'FancadeLoaderLib.Partial.OldPartialPrefab')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')

The [OldPartialPrefab](OldPartialPrefab 'FancadeLoaderLib.Partial.OldPartialPrefab')s to convert. All prefabs must have a distinct [PosInGroup](OldPartialPrefab.PosInGroup 'FancadeLoaderLib.Partial.OldPartialPrefab.PosInGroup').

#### Returns
[PartialPrefab](PartialPrefab 'FancadeLoaderLib.Partial.PartialPrefab')  
The converted [PrefabSegment](PrefabSegment 'FancadeLoaderLib.PrefabSegment').

### Remarks
For [Name](PartialPrefab.Name 'FancadeLoaderLib.Partial.PartialPrefab.Name') and [Type](PartialPrefab.Type 'FancadeLoaderLib.Partial.PartialPrefab.Type') uses the first [OldPartialPrefab](OldPartialPrefab 'FancadeLoaderLib.Partial.OldPartialPrefab').