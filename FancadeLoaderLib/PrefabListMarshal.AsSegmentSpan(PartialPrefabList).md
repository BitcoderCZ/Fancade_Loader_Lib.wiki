#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[PrefabListMarshal](PrefabListMarshal 'FancadeLoaderLib.PrefabListMarshal')

## PrefabListMarshal.AsSegmentSpan(PartialPrefabList) Method

Get a [System.Span&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1') view over a [PartialPrefabList](PartialPrefabList 'FancadeLoaderLib.Partial.PartialPrefabList')'s data.  
Items should not be added or removed from the [PartialPrefabList](PartialPrefabList 'FancadeLoaderLib.Partial.PartialPrefabList') while the [System.Span&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1') is in use.

```csharp
public static System.Span<FancadeLoaderLib.Partial.PartialPrefabSegment> AsSegmentSpan(FancadeLoaderLib.Partial.PartialPrefabList list);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabListMarshal.AsSegmentSpan(FancadeLoaderLib.Partial.PartialPrefabList).list'></a>

`list` [PartialPrefabList](PartialPrefabList 'FancadeLoaderLib.Partial.PartialPrefabList')

The list to get the data view over.

#### Returns
[System.Span&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')[PartialPrefabSegment](PartialPrefabSegment 'FancadeLoaderLib.Partial.PartialPrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')  
The underlying span of [list](PrefabListMarshal.AsSegmentSpan(PartialPrefabList).md#FancadeLoaderLib.PrefabListMarshal.AsSegmentSpan(FancadeLoaderLib.Partial.PartialPrefabList).list 'FancadeLoaderLib.PrefabListMarshal.AsSegmentSpan(FancadeLoaderLib.Partial.PartialPrefabList).list').