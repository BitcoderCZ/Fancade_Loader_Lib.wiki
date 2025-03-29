#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## Prefab Class

Represents a fancade prefab, processed for easier manipulation.

```csharp
public sealed class Prefab :
System.Collections.Generic.IDictionary<MathUtils.Vectors.int3, FancadeLoaderLib.PrefabSegment>,
System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<MathUtils.Vectors.int3, FancadeLoaderLib.PrefabSegment>>,
System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<MathUtils.Vectors.int3, FancadeLoaderLib.PrefabSegment>>,
System.Collections.IEnumerable,
System.ICloneable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; Prefab

Implements [System.Collections.Generic.IDictionary&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2')[MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2')[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2'), [System.Collections.Generic.ICollection&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1'), [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable'), [System.ICloneable](https://docs.microsoft.com/en-us/dotnet/api/System.ICloneable 'System.ICloneable')

| Constructors | |
| :--- | :--- |
| [Prefab(Prefab, bool)](Prefab.Prefab(Prefab,bool).md 'FancadeLoaderLib.Prefab.Prefab(FancadeLoaderLib.Prefab, bool)') | Initializes a new instance of the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') class. |
| [Prefab(string, PrefabCollider, PrefabType, FcColor, bool, BlockData, List&lt;PrefabSetting&gt;, List&lt;Connection&gt;, IEnumerable&lt;PrefabSegment&gt;)](Prefab.Prefab(string,PrefabCollider,PrefabType,FcColor,bool,BlockData,List_PrefabSetting_,List_Connection_,IEnumerable_PrefabSegment_).md 'FancadeLoaderLib.Prefab.Prefab(string, FancadeLoaderLib.PrefabCollider, FancadeLoaderLib.PrefabType, FancadeLoaderLib.FcColor, bool, FancadeLoaderLib.BlockData, System.Collections.Generic.List<FancadeLoaderLib.PrefabSetting>, System.Collections.Generic.List<FancadeLoaderLib.Connection>, System.Collections.Generic.IEnumerable<FancadeLoaderLib.PrefabSegment>)') | Initializes a new instance of the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') class. |
| [Prefab(ushort)](Prefab.Prefab(ushort).md 'FancadeLoaderLib.Prefab.Prefab(ushort)') | Initializes a new instance of the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') class. |
| [Prefab(ushort, string, PrefabCollider, PrefabType, FcColor, bool, BlockData, List&lt;PrefabSetting&gt;, List&lt;Connection&gt;, IEnumerable&lt;PrefabSegment&gt;)](Prefab.Prefab(ushort,string,PrefabCollider,PrefabType,FcColor,bool,BlockData,List_PrefabSetting_,List_Connection_,IEnumerable_PrefabSegment_).md 'FancadeLoaderLib.Prefab.Prefab(ushort, string, FancadeLoaderLib.PrefabCollider, FancadeLoaderLib.PrefabType, FancadeLoaderLib.FcColor, bool, FancadeLoaderLib.BlockData, System.Collections.Generic.List<FancadeLoaderLib.PrefabSetting>, System.Collections.Generic.List<FancadeLoaderLib.Connection>, System.Collections.Generic.IEnumerable<FancadeLoaderLib.PrefabSegment>)') | Initializes a new instance of the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') class. |

| Fields | |
| :--- | :--- |
| [MaxSize](Prefab.MaxSize.md 'FancadeLoaderLib.Prefab.MaxSize') | The maximum allowed size for a prefab in each axis. |

| Properties | |
| :--- | :--- |
| [BackgroundColor](Prefab.BackgroundColor.md 'FancadeLoaderLib.Prefab.BackgroundColor') | Gets or sets the background color of this prefab. |
| [Blocks](Prefab.Blocks.md 'FancadeLoaderLib.Prefab.Blocks') | Gets the blocks contained within this prefab. |
| [Collider](Prefab.Collider.md 'FancadeLoaderLib.Prefab.Collider') | Gets or sets the collider of this prefab. |
| [Connections](Prefab.Connections.md 'FancadeLoaderLib.Prefab.Connections') | Gets the connections between blocks inside this prefab and connections to inputs/outputs of this prefab. |
| [Count](Prefab.Count.md 'FancadeLoaderLib.Prefab.Count') | Gets the number of segments in the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab'). |
| [Editable](Prefab.Editable.md 'FancadeLoaderLib.Prefab.Editable') | Gets or sets a value indicating whether this prefab is editable. |
| [Id](Prefab.Id.md 'FancadeLoaderLib.Prefab.Id') | Gets or sets the ID of this prefab. |
| [Keys](Prefab.Keys.md 'FancadeLoaderLib.Prefab.Keys') | Gets an [System.Collections.Generic.ICollection&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1') containing the keys of the [System.Collections.Generic.IDictionary&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2'). |
| [Name](Prefab.Name.md 'FancadeLoaderLib.Prefab.Name') | Gets or sets the name of this prefab. |
| [Settings](Prefab.Settings.md 'FancadeLoaderLib.Prefab.Settings') | Gets the settings applied to the blocks in this prefab. |
| [Size](Prefab.Size.md 'FancadeLoaderLib.Prefab.Size') | Gets the size of this prefab. |
| [Type](Prefab.Type.md 'FancadeLoaderLib.Prefab.Type') | Gets or sets the type of this prefab. |
| [Values](Prefab.Values.md 'FancadeLoaderLib.Prefab.Values') | Gets an [System.Collections.Generic.ICollection&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1') containing the values in the [System.Collections.Generic.IDictionary&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2'). |

| Methods | |
| :--- | :--- |
| [Add(PrefabSegment)](Prefab.Add(PrefabSegment).md 'FancadeLoaderLib.Prefab.Add(FancadeLoaderLib.PrefabSegment)') | Adds a segment to this prefab. |
| [AddRange(IEnumerable&lt;PrefabSegment&gt;)](Prefab.AddRange(IEnumerable_PrefabSegment_).md 'FancadeLoaderLib.Prefab.AddRange(System.Collections.Generic.IEnumerable<FancadeLoaderLib.PrefabSegment>)') | Adds segments to this prefab. |
| [Clear()](Prefab.Clear().md 'FancadeLoaderLib.Prefab.Clear()') | Removes all, but the first segment. |
| [Clone(bool)](Prefab.Clone(bool).md 'FancadeLoaderLib.Prefab.Clone(bool)') | Creates a copy of this [Prefab](Prefab.md 'FancadeLoaderLib.Prefab'). |
| [CreateBlock(ushort, string)](Prefab.CreateBlock(ushort,string).md 'FancadeLoaderLib.Prefab.CreateBlock(ushort, string)') | Initializes a new instance of the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') class, with the default values for a block. |
| [CreateLevel(ushort, string)](Prefab.CreateLevel(ushort,string).md 'FancadeLoaderLib.Prefab.CreateLevel(ushort, string)') | Initializes a new instance of the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') class, with the default values for a level. |
| [EnumerateWithId()](Prefab.EnumerateWithId().md 'FancadeLoaderLib.Prefab.EnumerateWithId()') | Returns an [System.Collections.Generic.IEnumerable&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), that enumerates the segments with their ids. |
| [FromRaw(ushort, IEnumerable&lt;RawPrefab&gt;, ushort, short, bool)](Prefab.FromRaw(ushort,IEnumerable_RawPrefab_,ushort,short,bool).md 'FancadeLoaderLib.Prefab.FromRaw(ushort, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Raw.RawPrefab>, ushort, short, bool)') | Creates [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') from [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')s. |
| [GetEnumerator()](Prefab.GetEnumerator().md 'FancadeLoaderLib.Prefab.GetEnumerator()') | Returns an enumerator that iterates through the collection. |
| [IndexOf(int3)](Prefab.IndexOf(int3).md 'FancadeLoaderLib.Prefab.IndexOf(MathUtils.Vectors.int3)') | Determines the indes of a specified segment. |
| [Remove(int3)](Prefab.Remove(int3).md 'FancadeLoaderLib.Prefab.Remove(MathUtils.Vectors.int3)') | Removes a segment at the specified position. |
| [Remove(int3, PrefabSegment)](Prefab.Remove(int3,PrefabSegment).md 'FancadeLoaderLib.Prefab.Remove(MathUtils.Vectors.int3, FancadeLoaderLib.PrefabSegment)') | Removes a segment at the specified position. |
| [ToRaw(bool)](Prefab.ToRaw(bool).md 'FancadeLoaderLib.Prefab.ToRaw(bool)') | Converts this [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') into [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')s. |
| [TryAdd(PrefabSegment)](Prefab.TryAdd(PrefabSegment).md 'FancadeLoaderLib.Prefab.TryAdd(FancadeLoaderLib.PrefabSegment)') | Adds a segment to this prefab, if one isn't already at it's position. |

| Explicit Interface Implementations | |
| :--- | :--- |
| [System.Collections.IEnumerable.GetEnumerator()](Prefab.System.Collections.IEnumerable.GetEnumerator().md 'FancadeLoaderLib.Prefab.System.Collections.IEnumerable.GetEnumerator()') | Returns an enumerator that iterates through a collection. |
| [System.ICloneable.Clone()](Prefab.System.ICloneable.Clone().md 'FancadeLoaderLib.Prefab.System.ICloneable.Clone()') | Creates a new object that is a copy of the current instance. |
