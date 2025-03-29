#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabListMarshal](PrefabListMarshal.md 'FancadeLoaderLib.PrefabListMarshal')

## PrefabListMarshal.AsSegmentSpan(PrefabList) Method

Get a [System.Span&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1') view over a [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')'s data.  
Items should not be added or removed from the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') while the [System.Span&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1') is in use.

```csharp
public static System.Span<FancadeLoaderLib.PrefabSegment> AsSegmentSpan(FancadeLoaderLib.PrefabList list);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabListMarshal.AsSegmentSpan(FancadeLoaderLib.PrefabList).list'></a>

`list` [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')

The list to get the data view over.

#### Returns
[System.Span&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')  
The underlying span of [list](PrefabListMarshal.AsSegmentSpan(PrefabList).md#FancadeLoaderLib.PrefabListMarshal.AsSegmentSpan(FancadeLoaderLib.PrefabList).list 'FancadeLoaderLib.PrefabListMarshal.AsSegmentSpan(FancadeLoaderLib.PrefabList).list').