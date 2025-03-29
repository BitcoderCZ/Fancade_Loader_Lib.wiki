#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial')

## PartialPrefab Class

Represents a fancade prefab, with only [Id](PartialPrefab.Id.md 'FancadeLoaderLib.Partial.PartialPrefab.Id'), [Name](PartialPrefab.Name.md 'FancadeLoaderLib.Partial.PartialPrefab.Name'), [Type](PartialPrefab.Type.md 'FancadeLoaderLib.Partial.PartialPrefab.Type') and the positions of segments.

```csharp
public sealed class PartialPrefab :
System.Collections.Generic.IDictionary<MathUtils.Vectors.int3, FancadeLoaderLib.Partial.PartialPrefabSegment>,
System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<MathUtils.Vectors.int3, FancadeLoaderLib.Partial.PartialPrefabSegment>>,
System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<MathUtils.Vectors.int3, FancadeLoaderLib.Partial.PartialPrefabSegment>>,
System.Collections.IEnumerable,
System.ICloneable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; PartialPrefab

Implements [System.Collections.Generic.IDictionary&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2')[MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2')[PartialPrefabSegment](PartialPrefabSegment.md 'FancadeLoaderLib.Partial.PartialPrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2'), [System.Collections.Generic.ICollection&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[PartialPrefabSegment](PartialPrefabSegment.md 'FancadeLoaderLib.Partial.PartialPrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1'), [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[System.Collections.Generic.KeyValuePair&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')[,](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[PartialPrefabSegment](PartialPrefabSegment.md 'FancadeLoaderLib.Partial.PartialPrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.KeyValuePair-2 'System.Collections.Generic.KeyValuePair`2')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable'), [System.ICloneable](https://docs.microsoft.com/en-us/dotnet/api/System.ICloneable 'System.ICloneable')

| Constructors | |
| :--- | :--- |
| [PartialPrefab(PartialPrefab, bool)](PartialPrefab.PartialPrefab(PartialPrefab,bool).md 'FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(FancadeLoaderLib.Partial.PartialPrefab, bool)') | Initializes a new instance of the [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') class. |
| [PartialPrefab(Prefab)](PartialPrefab.PartialPrefab(Prefab).md 'FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(FancadeLoaderLib.Prefab)') | Initializes a new instance of the [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') class. |
| [PartialPrefab(string, PrefabType, IEnumerable&lt;PartialPrefabSegment&gt;)](PartialPrefab.PartialPrefab(string,PrefabType,IEnumerable_PartialPrefabSegment_).md 'FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(string, FancadeLoaderLib.PrefabType, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Partial.PartialPrefabSegment>)') | Initializes a new instance of the [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') class. |
| [PartialPrefab(ushort)](PartialPrefab.PartialPrefab(ushort).md 'FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(ushort)') | Initializes a new instance of the [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') class. |
| [PartialPrefab(ushort, string, PrefabType, IEnumerable&lt;PartialPrefabSegment&gt;)](PartialPrefab.PartialPrefab(ushort,string,PrefabType,IEnumerable_PartialPrefabSegment_).md 'FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(ushort, string, FancadeLoaderLib.PrefabType, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Partial.PartialPrefabSegment>)') | Initializes a new instance of the [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') class. |

| Properties | |
| :--- | :--- |
| [Count](PartialPrefab.Count.md 'FancadeLoaderLib.Partial.PartialPrefab.Count') | Gets the number of segments in the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab'). |
| [Id](PartialPrefab.Id.md 'FancadeLoaderLib.Partial.PartialPrefab.Id') | Gets or sets the ID of this prefab. |
| [IsReadOnly](PartialPrefab.IsReadOnly.md 'FancadeLoaderLib.Partial.PartialPrefab.IsReadOnly') | Gets a value indicating whether the [System.Collections.Generic.ICollection&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1') is read-only. |
| [Keys](PartialPrefab.Keys.md 'FancadeLoaderLib.Partial.PartialPrefab.Keys') | Gets an [System.Collections.Generic.ICollection&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1') containing the keys of the [System.Collections.Generic.IDictionary&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2'). |
| [Name](PartialPrefab.Name.md 'FancadeLoaderLib.Partial.PartialPrefab.Name') | Gets or sets the name of this prefab. |
| [Size](PartialPrefab.Size.md 'FancadeLoaderLib.Partial.PartialPrefab.Size') | Gets the size of this prefab. |
| [Type](PartialPrefab.Type.md 'FancadeLoaderLib.Partial.PartialPrefab.Type') | Gets or sets the type of this prefab. |
| [Values](PartialPrefab.Values.md 'FancadeLoaderLib.Partial.PartialPrefab.Values') | Gets an [System.Collections.Generic.ICollection&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.ICollection-1 'System.Collections.Generic.ICollection`1') containing the values in the [System.Collections.Generic.IDictionary&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IDictionary-2 'System.Collections.Generic.IDictionary`2'). |

| Methods | |
| :--- | :--- |
| [Add(PartialPrefabSegment)](PartialPrefab.Add(PartialPrefabSegment).md 'FancadeLoaderLib.Partial.PartialPrefab.Add(FancadeLoaderLib.Partial.PartialPrefabSegment)') | Adds a segment to the prefab. |
| [Clear()](PartialPrefab.Clear().md 'FancadeLoaderLib.Partial.PartialPrefab.Clear()') | Removes all, but the first segment. |
| [Clone(bool)](PartialPrefab.Clone(bool).md 'FancadeLoaderLib.Partial.PartialPrefab.Clone(bool)') | Creates a copy of this [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab'). |
| [EnumerateWithId()](PartialPrefab.EnumerateWithId().md 'FancadeLoaderLib.Partial.PartialPrefab.EnumerateWithId()') | Returns an [System.Collections.Generic.IEnumerable&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), that enumerates the segments with their ids. |
| [FromRaw(ushort, IEnumerable&lt;OldPartialPrefab&gt;)](PartialPrefab.FromRaw(ushort,IEnumerable_OldPartialPrefab_).md 'FancadeLoaderLib.Partial.PartialPrefab.FromRaw(ushort, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Partial.OldPartialPrefab>)') | Creates [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') from [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab')s. |
| [GetEnumerator()](PartialPrefab.GetEnumerator().md 'FancadeLoaderLib.Partial.PartialPrefab.GetEnumerator()') | Returns an enumerator that iterates through the collection. |
| [IndexOf(int3)](PartialPrefab.IndexOf(int3).md 'FancadeLoaderLib.Partial.PartialPrefab.IndexOf(MathUtils.Vectors.int3)') | Determines the indes of a specified segment. |
| [Remove(int3)](PartialPrefab.Remove(int3).md 'FancadeLoaderLib.Partial.PartialPrefab.Remove(MathUtils.Vectors.int3)') | Removes a segment at the specified position. |
| [Remove(int3, PartialPrefabSegment)](PartialPrefab.Remove(int3,PartialPrefabSegment).md 'FancadeLoaderLib.Partial.PartialPrefab.Remove(MathUtils.Vectors.int3, FancadeLoaderLib.Partial.PartialPrefabSegment)') | Removes the segment at the specified position. |
| [ToRaw()](PartialPrefab.ToRaw().md 'FancadeLoaderLib.Partial.PartialPrefab.ToRaw()') | Converts this [PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') into [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab')s. |
| [TryAdd(PartialPrefabSegment)](PartialPrefab.TryAdd(PartialPrefabSegment).md 'FancadeLoaderLib.Partial.PartialPrefab.TryAdd(FancadeLoaderLib.Partial.PartialPrefabSegment)') | Adds a segment to the prefab, if one isn't already at it's position. |

| Explicit Interface Implementations | |
| :--- | :--- |
| [System.Collections.IEnumerable.GetEnumerator()](PartialPrefab.System.Collections.IEnumerable.GetEnumerator().md 'FancadeLoaderLib.Partial.PartialPrefab.System.Collections.IEnumerable.GetEnumerator()') | Returns an enumerator that iterates through a collection. |
| [System.ICloneable.Clone()](PartialPrefab.System.ICloneable.Clone().md 'FancadeLoaderLib.Partial.PartialPrefab.System.ICloneable.Clone()') | Creates a new object that is a copy of the current instance. |
