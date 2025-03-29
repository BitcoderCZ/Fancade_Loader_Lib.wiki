#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## PrefabList Class

[System.Collections.Generic.List&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1') wrapper for easier [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') manipulation.

```csharp
public class PrefabList :
System.ICloneable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; PrefabList

Implements [System.ICloneable](https://docs.microsoft.com/en-us/dotnet/api/System.ICloneable 'System.ICloneable')

### Remarks
Ids are automatically changed when prefabs are inserter/removed.

| Constructors | |
| :--- | :--- |
| [PrefabList()](PrefabList.PrefabList().md 'FancadeLoaderLib.PrefabList.PrefabList()') | Initializes a new instance of the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') class. |
| [PrefabList(PrefabList, bool)](PrefabList.PrefabList(PrefabList,bool).md 'FancadeLoaderLib.PrefabList.PrefabList(FancadeLoaderLib.PrefabList, bool)') | Initializes a new instance of the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') class. |
| [PrefabList(int, int)](PrefabList.PrefabList(int,int).md 'FancadeLoaderLib.PrefabList.PrefabList(int, int)') | Initializes a new instance of the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') class. |
| [PrefabList(IEnumerable&lt;Prefab&gt;)](PrefabList.PrefabList(IEnumerable_Prefab_).md 'FancadeLoaderLib.PrefabList.PrefabList(System.Collections.Generic.IEnumerable<FancadeLoaderLib.Prefab>)') | Initializes a new instance of the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') class. |

| Properties | |
| :--- | :--- |
| [IdOffset](PrefabList.IdOffset.md 'FancadeLoaderLib.PrefabList.IdOffset') | Gets or sets the id offset of this list, [CurrentNumbStockPrefabs](RawGame.CurrentNumbStockPrefabs.md 'FancadeLoaderLib.Raw.RawGame.CurrentNumbStockPrefabs') by default.<br/>Specifies the lowest prefab id. |
| [PrefabCount](PrefabList.PrefabCount.md 'FancadeLoaderLib.PrefabList.PrefabCount') | Gets the number of prefabs in the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [Prefabs](PrefabList.Prefabs.md 'FancadeLoaderLib.PrefabList.Prefabs') | Gets an [System.Collections.Generic.IEnumerable&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1') containing the prefabs in the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [SegmentCount](PrefabList.SegmentCount.md 'FancadeLoaderLib.PrefabList.SegmentCount') | Gets the number of segments in the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [Segments](PrefabList.Segments.md 'FancadeLoaderLib.PrefabList.Segments') | Gets an [System.Collections.Generic.IEnumerable&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1') containing the segments in the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |

| Methods | |
| :--- | :--- |
| [AddPrefab(Prefab)](PrefabList.AddPrefab(Prefab).md 'FancadeLoaderLib.PrefabList.AddPrefab(FancadeLoaderLib.Prefab)') | Adds a prefab to the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [AddSegmentToPrefab(ushort, PrefabSegment, bool, BlockInstancesCache)](PrefabList.AddSegmentToPrefab(ushort,PrefabSegment,bool,BlockInstancesCache).md 'FancadeLoaderLib.PrefabList.AddSegmentToPrefab(ushort, FancadeLoaderLib.PrefabSegment, bool, FancadeLoaderLib.BlockInstancesCache)') | Adds a segment to a prefab. |
| [CanAddSegmentToPrefab(ushort, int3, bool, BlockInstancesCache)](PrefabList.CanAddSegmentToPrefab(ushort,int3,bool,BlockInstancesCache).md 'FancadeLoaderLib.PrefabList.CanAddSegmentToPrefab(ushort, MathUtils.Vectors.int3, bool, FancadeLoaderLib.BlockInstancesCache)') | Determines if a segment can be added to a prefab. |
| [Clear()](PrefabList.Clear().md 'FancadeLoaderLib.PrefabList.Clear()') | Removes all prefabs and segments from the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [Clone(bool)](PrefabList.Clone(bool).md 'FancadeLoaderLib.PrefabList.Clone(bool)') | Creates a copy of this [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [ContainsPrefab(ushort)](PrefabList.ContainsPrefab(ushort).md 'FancadeLoaderLib.PrefabList.ContainsPrefab(ushort)') | Determines whether the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') contains the specified prefab. |
| [ContainsSegment(ushort)](PrefabList.ContainsSegment(ushort).md 'FancadeLoaderLib.PrefabList.ContainsSegment(ushort)') | Determines whether the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') contains the specified segment. |
| [GetPrefab(ushort)](PrefabList.GetPrefab(ushort).md 'FancadeLoaderLib.PrefabList.GetPrefab(ushort)') | Gets the prefab with the specified id. |
| [GetSegment(ushort)](PrefabList.GetSegment(ushort).md 'FancadeLoaderLib.PrefabList.GetSegment(ushort)') | Gets the segment with the specified id. |
| [InsertPrefab(Prefab)](PrefabList.InsertPrefab(Prefab).md 'FancadeLoaderLib.PrefabList.InsertPrefab(FancadeLoaderLib.Prefab)') | Adds a prefab to the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [Load(FcBinaryReader)](PrefabList.Load(FcBinaryReader).md 'FancadeLoaderLib.PrefabList.Load(FancadeLoaderLib.FcBinaryReader)') | Loads a [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') from a [FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader'). |
| [RemovePrefab(ushort, BlockInstancesCache)](PrefabList.RemovePrefab(ushort,BlockInstancesCache).md 'FancadeLoaderLib.PrefabList.RemovePrefab(ushort, FancadeLoaderLib.BlockInstancesCache)') | Removed a prefab with the specified id from the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [RemovePrefab(ushort, Prefab, BlockInstancesCache)](PrefabList.RemovePrefab(ushort,Prefab,BlockInstancesCache).md 'FancadeLoaderLib.PrefabList.RemovePrefab(ushort, FancadeLoaderLib.Prefab, FancadeLoaderLib.BlockInstancesCache)') | Removed a prefab with the specified id from the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList'). |
| [RemovePrefabFromBLocks(ushort, BlockInstancesCache)](PrefabList.RemovePrefabFromBLocks(ushort,BlockInstancesCache).md 'FancadeLoaderLib.PrefabList.RemovePrefabFromBLocks(ushort, FancadeLoaderLib.BlockInstancesCache)') | Removed a prefab with the specified id from [Blocks](Prefab.Blocks.md 'FancadeLoaderLib.Prefab.Blocks'). |
| [RemoveSegmentFromPrefab(ushort, int3, BlockInstancesCache)](PrefabList.RemoveSegmentFromPrefab(ushort,int3,BlockInstancesCache).md 'FancadeLoaderLib.PrefabList.RemoveSegmentFromPrefab(ushort, MathUtils.Vectors.int3, FancadeLoaderLib.BlockInstancesCache)') | Removes a segment from a prefab. |
| [Save(FcBinaryWriter)](PrefabList.Save(FcBinaryWriter).md 'FancadeLoaderLib.PrefabList.Save(FancadeLoaderLib.FcBinaryWriter)') | Writes a [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') into a [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter'). |
| [TryAddSegmentToPrefab(ushort, PrefabSegment, bool, BlockInstancesCache)](PrefabList.TryAddSegmentToPrefab(ushort,PrefabSegment,bool,BlockInstancesCache).md 'FancadeLoaderLib.PrefabList.TryAddSegmentToPrefab(ushort, FancadeLoaderLib.PrefabSegment, bool, FancadeLoaderLib.BlockInstancesCache)') | Adds a segment to a prefab. |
| [TryGetPrefab(ushort, Prefab)](PrefabList.TryGetPrefab(ushort,Prefab).md 'FancadeLoaderLib.PrefabList.TryGetPrefab(ushort, FancadeLoaderLib.Prefab)') | Gets the prefab with the specified id. |
| [TryGetSegments(ushort, PrefabSegment)](PrefabList.TryGetSegments(ushort,PrefabSegment).md 'FancadeLoaderLib.PrefabList.TryGetSegments(ushort, FancadeLoaderLib.PrefabSegment)') | Gets the segment with the specified id. |
| [UpdatePrefab(Prefab, bool, BlockInstancesCache)](PrefabList.UpdatePrefab(Prefab,bool,BlockInstancesCache).md 'FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab, bool, FancadeLoaderLib.BlockInstancesCache)') | Changes the prefab at the specified id to [value](PrefabList.UpdatePrefab(Prefab,bool,BlockInstancesCache).md#FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab,bool,FancadeLoaderLib.BlockInstancesCache).value 'FancadeLoaderLib.PrefabList.UpdatePrefab(FancadeLoaderLib.Prefab, bool, FancadeLoaderLib.BlockInstancesCache).value'). |

| Explicit Interface Implementations | |
| :--- | :--- |
| [System.ICloneable.Clone()](PrefabList.System.ICloneable.Clone().md 'FancadeLoaderLib.PrefabList.System.ICloneable.Clone()') | Creates a new object that is a copy of the current instance. |
