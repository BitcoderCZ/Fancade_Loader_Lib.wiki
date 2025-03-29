#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab')

## PartialPrefab.FromRaw(ushort, IEnumerable<OldPartialPrefab>) Method

Creates [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') from [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab')s.

```csharp
internal static FancadeLoaderLib.Partial.PartialPrefab FromRaw(ushort id, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Partial.OldPartialPrefab> prefabs);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Partial.OldPartialPrefab_).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

The id of the prefab.

<a name='FancadeLoaderLib.Partial.PartialPrefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Partial.OldPartialPrefab_).prefabs'></a>

`prefabs` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')

The [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab')s to convert. All prefabs must have a distinct [PosInGroup](OldPartialPrefab.PosInGroup.md 'FancadeLoaderLib.Partial.OldPartialPrefab.PosInGroup').

#### Returns
[PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab')  
The converted [PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment').

### Remarks
For [Name](PartialPrefab.Name.md 'FancadeLoaderLib.Partial.PartialPrefab.Name') and [Type](PartialPrefab.Type.md 'FancadeLoaderLib.Partial.PartialPrefab.Type') uses the first [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab').