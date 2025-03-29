#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial')

## PartialPrefabList Class

[System.Collections.Generic.List&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1') wrapper for easier [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') manipulation.

```csharp
public class PartialPrefabList :
System.ICloneable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; PartialPrefabList

Implements [System.ICloneable](https://docs.microsoft.com/en-us/dotnet/api/System.ICloneable 'System.ICloneable')

### Remarks
Ids are automatically changed when prefabs are inserter/removed.

| Constructors | |
| :--- | :--- |
| [PartialPrefabList()](PartialPrefabList.PartialPrefabList().md 'FancadeLoaderLib.Partial.PartialPrefabList.PartialPrefabList()') | Initializes a new instance of the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') class. |
| [PartialPrefabList(PartialPrefabList, bool)](PartialPrefabList.PartialPrefabList(PartialPrefabList,bool).md 'FancadeLoaderLib.Partial.PartialPrefabList.PartialPrefabList(FancadeLoaderLib.Partial.PartialPrefabList, bool)') | Initializes a new instance of the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') class. |
| [PartialPrefabList(PrefabList)](PartialPrefabList.PartialPrefabList(PrefabList).md 'FancadeLoaderLib.Partial.PartialPrefabList.PartialPrefabList(FancadeLoaderLib.PrefabList)') | Initializes a new instance of the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') class. |
| [PartialPrefabList(int, int)](PartialPrefabList.PartialPrefabList(int,int).md 'FancadeLoaderLib.Partial.PartialPrefabList.PartialPrefabList(int, int)') | Initializes a new instance of the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') class. |
| [PartialPrefabList(IEnumerable&lt;PartialPrefab&gt;)](PartialPrefabList.PartialPrefabList(IEnumerable_PartialPrefab_).md 'FancadeLoaderLib.Partial.PartialPrefabList.PartialPrefabList(System.Collections.Generic.IEnumerable<FancadeLoaderLib.Partial.PartialPrefab>)') | Initializes a new instance of the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') class. |

| Properties | |
| :--- | :--- |
| [IdOffset](PartialPrefabList.IdOffset.md 'FancadeLoaderLib.Partial.PartialPrefabList.IdOffset') | Gets or sets the id offset of this list, [CurrentNumbStockPrefabs](RawGame.CurrentNumbStockPrefabs.md 'FancadeLoaderLib.Raw.RawGame.CurrentNumbStockPrefabs') by default.<br/>Specifies the lowest prefab id. |
| [PrefabCount](PartialPrefabList.PrefabCount.md 'FancadeLoaderLib.Partial.PartialPrefabList.PrefabCount') | Gets the number of prefabs in the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [Prefabs](PartialPrefabList.Prefabs.md 'FancadeLoaderLib.Partial.PartialPrefabList.Prefabs') | Gets an [System.Collections.Generic.IEnumerable&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1') containing the prefabs in the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [SegmentCount](PartialPrefabList.SegmentCount.md 'FancadeLoaderLib.Partial.PartialPrefabList.SegmentCount') | Gets the number of segments in the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [Segments](PartialPrefabList.Segments.md 'FancadeLoaderLib.Partial.PartialPrefabList.Segments') | Gets an [System.Collections.Generic.IEnumerable&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1') containing the segments in the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |

| Methods | |
| :--- | :--- |
| [AddPrefab(PartialPrefab)](PartialPrefabList.AddPrefab(PartialPrefab).md 'FancadeLoaderLib.Partial.PartialPrefabList.AddPrefab(FancadeLoaderLib.Partial.PartialPrefab)') | Adds a prefab to the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [AddSegmentToPrefab(ushort, PartialPrefabSegment)](PartialPrefabList.AddSegmentToPrefab(ushort,PartialPrefabSegment).md 'FancadeLoaderLib.Partial.PartialPrefabList.AddSegmentToPrefab(ushort, FancadeLoaderLib.Partial.PartialPrefabSegment)') | Adds a segment to a prefab. |
| [CanAddSegmentToPrefab(ushort, int3)](PartialPrefabList.CanAddSegmentToPrefab(ushort,int3).md 'FancadeLoaderLib.Partial.PartialPrefabList.CanAddSegmentToPrefab(ushort, MathUtils.Vectors.int3)') | Determines if a segment can be added to a prefab. |
| [Clear()](PartialPrefabList.Clear().md 'FancadeLoaderLib.Partial.PartialPrefabList.Clear()') | Removes all prefabs and segments from the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [Clone(bool)](PartialPrefabList.Clone(bool).md 'FancadeLoaderLib.Partial.PartialPrefabList.Clone(bool)') | Creates a copy of this [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [ContainsPrefab(ushort)](PartialPrefabList.ContainsPrefab(ushort).md 'FancadeLoaderLib.Partial.PartialPrefabList.ContainsPrefab(ushort)') | Determines whether the [PartialPrefabSegment](PartialPrefabSegment.md 'FancadeLoaderLib.Partial.PartialPrefabSegment') contains the specified prefab. |
| [ContainsSegment(ushort)](PartialPrefabList.ContainsSegment(ushort).md 'FancadeLoaderLib.Partial.PartialPrefabList.ContainsSegment(ushort)') | Determines whether the [PartialPrefabSegment](PartialPrefabSegment.md 'FancadeLoaderLib.Partial.PartialPrefabSegment') contains the specified segment. |
| [GetPrefab(ushort)](PartialPrefabList.GetPrefab(ushort).md 'FancadeLoaderLib.Partial.PartialPrefabList.GetPrefab(ushort)') | Gets the prefab with the specified id. |
| [GetSegment(ushort)](PartialPrefabList.GetSegment(ushort).md 'FancadeLoaderLib.Partial.PartialPrefabList.GetSegment(ushort)') | Gets the segment with the specified id. |
| [InsertPrefab(PartialPrefab)](PartialPrefabList.InsertPrefab(PartialPrefab).md 'FancadeLoaderLib.Partial.PartialPrefabList.InsertPrefab(FancadeLoaderLib.Partial.PartialPrefab)') | Adds a prefab to the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [Load(FcBinaryReader)](PartialPrefabList.Load(FcBinaryReader).md 'FancadeLoaderLib.Partial.PartialPrefabList.Load(FancadeLoaderLib.FcBinaryReader)') | Loads a [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') from a [FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader'). |
| [RemovePrefab(ushort)](PartialPrefabList.RemovePrefab(ushort).md 'FancadeLoaderLib.Partial.PartialPrefabList.RemovePrefab(ushort)') | Removed a prefab with the specified id from the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [RemovePrefab(ushort, PartialPrefab)](PartialPrefabList.RemovePrefab(ushort,PartialPrefab).md 'FancadeLoaderLib.Partial.PartialPrefabList.RemovePrefab(ushort, FancadeLoaderLib.Partial.PartialPrefab)') | Removed a prefab with the specified id from the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList'). |
| [RemoveSegmentFromPrefab(ushort, int3)](PartialPrefabList.RemoveSegmentFromPrefab(ushort,int3).md 'FancadeLoaderLib.Partial.PartialPrefabList.RemoveSegmentFromPrefab(ushort, MathUtils.Vectors.int3)') | Removes a segment from a prefab. |
| [Save(FcBinaryWriter)](PartialPrefabList.Save(FcBinaryWriter).md 'FancadeLoaderLib.Partial.PartialPrefabList.Save(FancadeLoaderLib.FcBinaryWriter)') | Writes a [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') into a [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter'). |
| [TryAddSegmentToPrefab(ushort, PartialPrefabSegment)](PartialPrefabList.TryAddSegmentToPrefab(ushort,PartialPrefabSegment).md 'FancadeLoaderLib.Partial.PartialPrefabList.TryAddSegmentToPrefab(ushort, FancadeLoaderLib.Partial.PartialPrefabSegment)') | Adds a segment to a prefab. |
| [TryGetPrefab(ushort, PartialPrefab)](PartialPrefabList.TryGetPrefab(ushort,PartialPrefab).md 'FancadeLoaderLib.Partial.PartialPrefabList.TryGetPrefab(ushort, FancadeLoaderLib.Partial.PartialPrefab)') | Gets the prefab with the specified id. |
| [TryGetSegment(ushort, PartialPrefabSegment)](PartialPrefabList.TryGetSegment(ushort,PartialPrefabSegment).md 'FancadeLoaderLib.Partial.PartialPrefabList.TryGetSegment(ushort, FancadeLoaderLib.Partial.PartialPrefabSegment)') | Gets the segment with the specified id. |
| [UpdatePrefab(PartialPrefab)](PartialPrefabList.UpdatePrefab(PartialPrefab).md 'FancadeLoaderLib.Partial.PartialPrefabList.UpdatePrefab(FancadeLoaderLib.Partial.PartialPrefab)') | Changes the prefab at the specified id to [value](PartialPrefabList.UpdatePrefab(PartialPrefab).md#FancadeLoaderLib.Partial.PartialPrefabList.UpdatePrefab(FancadeLoaderLib.Partial.PartialPrefab).value 'FancadeLoaderLib.Partial.PartialPrefabList.UpdatePrefab(FancadeLoaderLib.Partial.PartialPrefab).value'). |

| Explicit Interface Implementations | |
| :--- | :--- |
| [System.ICloneable.Clone()](PartialPrefabList.System.ICloneable.Clone().md 'FancadeLoaderLib.Partial.PartialPrefabList.System.ICloneable.Clone()') | Creates a new object that is a copy of the current instance. |
