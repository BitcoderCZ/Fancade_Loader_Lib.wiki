#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial 'FancadeLoaderLib.Partial').[PartialPrefab](PartialPrefab 'FancadeLoaderLib.Partial.PartialPrefab')

## PartialPrefab.Remove(int3, PartialPrefabSegment) Method

Removes the segment at the specified position.

```csharp
public bool Remove(MathUtils.Vectors.int3 key, out FancadeLoaderLib.Partial.PartialPrefabSegment value);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefab.Remove(MathUtils.Vectors.int3,FancadeLoaderLib.Partial.PartialPrefabSegment).key'></a>

`key` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

The position of the segment to remove.

<a name='FancadeLoaderLib.Partial.PartialPrefab.Remove(MathUtils.Vectors.int3,FancadeLoaderLib.Partial.PartialPrefabSegment).value'></a>

`value` [PartialPrefabSegment](PartialPrefabSegment 'FancadeLoaderLib.Partial.PartialPrefabSegment')

The removed segment.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the segment is successfully found and removed; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

### Remarks
[PartialPrefab](PartialPrefab 'FancadeLoaderLib.Partial.PartialPrefab') cannot be empty, this method will not succeed if [Count](PartialPrefab.Count 'FancadeLoaderLib.Partial.PartialPrefab.Count') is `1`.