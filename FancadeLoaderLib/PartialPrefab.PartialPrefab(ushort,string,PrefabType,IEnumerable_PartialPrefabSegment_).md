#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial 'FancadeLoaderLib.Partial').[PartialPrefab](PartialPrefab 'FancadeLoaderLib.Partial.PartialPrefab')

## PartialPrefab(ushort, string, PrefabType, IEnumerable<PartialPrefabSegment>) Constructor

Initializes a new instance of the [PartialPrefab](PartialPrefab 'FancadeLoaderLib.Partial.PartialPrefab') class.

```csharp
public PartialPrefab(ushort id, string name, FancadeLoaderLib.PrefabType type, System.Collections.Generic.IEnumerable<FancadeLoaderLib.Partial.PartialPrefabSegment> segments);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(ushort,string,FancadeLoaderLib.PrefabType,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Partial.PartialPrefabSegment_).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of this prefab.

<a name='FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(ushort,string,FancadeLoaderLib.PrefabType,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Partial.PartialPrefabSegment_).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Name of this prefab.

<a name='FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(ushort,string,FancadeLoaderLib.PrefabType,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Partial.PartialPrefabSegment_).type'></a>

`type` [PrefabType](PrefabType 'FancadeLoaderLib.PrefabType')

The type of this prefab.

<a name='FancadeLoaderLib.Partial.PartialPrefab.PartialPrefab(ushort,string,FancadeLoaderLib.PrefabType,System.Collections.Generic.IEnumerable_FancadeLoaderLib.Partial.PartialPrefabSegment_).segments'></a>

`segments` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[PartialPrefabSegment](PartialPrefabSegment 'FancadeLoaderLib.Partial.PartialPrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')

The segmetns to be placed in this prefab, must all have the same id.