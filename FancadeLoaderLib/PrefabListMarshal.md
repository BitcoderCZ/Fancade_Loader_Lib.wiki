#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## PrefabListMarshal Class

Provides a set of methods to access the underlying data representations of collections.

```csharp
public static class PrefabListMarshal
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; PrefabListMarshal

| Methods | |
| :--- | :--- |
| [AsSegmentSpan(PartialPrefabList)](PrefabListMarshal.AsSegmentSpan(PartialPrefabList).md 'FancadeLoaderLib.PrefabListMarshal.AsSegmentSpan(FancadeLoaderLib.Partial.PartialPrefabList)') | Get a [System.Span&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1') view over a [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList')'s data.<br/>Items should not be added or removed from the [PartialPrefabList](PartialPrefabList.md 'FancadeLoaderLib.Partial.PartialPrefabList') while the [System.Span&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1') is in use. |
| [AsSegmentSpan(PrefabList)](PrefabListMarshal.AsSegmentSpan(PrefabList).md 'FancadeLoaderLib.PrefabListMarshal.AsSegmentSpan(FancadeLoaderLib.PrefabList)') | Get a [System.Span&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1') view over a [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList')'s data.<br/>Items should not be added or removed from the [PrefabList](PrefabList.md 'FancadeLoaderLib.PrefabList') while the [System.Span&lt;&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1') is in use. |
