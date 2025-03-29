#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[Prefab](Prefab.md 'FancadeLoaderLib.Prefab')

## Prefab.FromRaw(ushort, IEnumerable<RawPrefab>, ushort, short, bool) Method

Creates [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') from [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')s.

```csharp
public static FancadeLoaderLib.Prefab FromRaw(ushort id, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Raw.RawPrefab> rawPrefabs, ushort idOffset, short idOffsetAddition, bool clone=true);
```
#### Parameters

<a name='FancadeLoaderLib.Prefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Raw.RawPrefab_,ushort,short,bool).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

The id of the prefab.

<a name='FancadeLoaderLib.Prefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Raw.RawPrefab_,ushort,short,bool).rawPrefabs'></a>

`rawPrefabs` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')

The [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')s to convert. All prefabs must have a distinct [PosInGroup](RawPrefab.PosInGroup.md 'FancadeLoaderLib.Raw.RawPrefab.PosInGroup').

<a name='FancadeLoaderLib.Prefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Raw.RawPrefab_,ushort,short,bool).idOffset'></a>

`idOffset` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

The offset at which [idOffsetAddition](Prefab.FromRaw(ushort,IEnumerable_RawPrefab_,ushort,short,bool).md#FancadeLoaderLib.Prefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Raw.RawPrefab_,ushort,short,bool).idOffsetAddition 'FancadeLoaderLib.Prefab.FromRaw(ushort, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Raw.RawPrefab>, ushort, short, bool).idOffsetAddition') starts to be applied.

<a name='FancadeLoaderLib.Prefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Raw.RawPrefab_,ushort,short,bool).idOffsetAddition'></a>

`idOffsetAddition` [System.Int16](https://docs.microsoft.com/en-us/dotnet/api/System.Int16 'System.Int16')

Added to blocks, if the block's id is >= [idOffset](Prefab.FromRaw(ushort,IEnumerable_RawPrefab_,ushort,short,bool).md#FancadeLoaderLib.Prefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Raw.RawPrefab_,ushort,short,bool).idOffset 'FancadeLoaderLib.Prefab.FromRaw(ushort, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Raw.RawPrefab>, ushort, short, bool).idOffset').

<a name='FancadeLoaderLib.Prefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Raw.RawPrefab_,ushort,short,bool).clone'></a>

`clone` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If true clones Blocks, Settings and Connections; else the values are assigned directly and the prefabs in [rawPrefabs](Prefab.FromRaw(ushort,IEnumerable_RawPrefab_,ushort,short,bool).md#FancadeLoaderLib.Prefab.FromRaw(ushort,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Raw.RawPrefab_,ushort,short,bool).rawPrefabs 'FancadeLoaderLib.Prefab.FromRaw(ushort, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Raw.RawPrefab>, ushort, short, bool).rawPrefabs') shouldn't be used anymore.

#### Returns
[Prefab](Prefab.md 'FancadeLoaderLib.Prefab')  
The converted [PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment').

### Remarks
For [Blocks](Prefab.Blocks.md 'FancadeLoaderLib.Prefab.Blocks'), [Settings](Prefab.Settings.md 'FancadeLoaderLib.Prefab.Settings'), ... uses the first [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab').