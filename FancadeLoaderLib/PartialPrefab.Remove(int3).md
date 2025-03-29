#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab')

## PartialPrefab.Remove(int3) Method

Removes a segment at the specified position.

```csharp
public bool Remove(MathUtils.Vectors.int3 key);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.PartialPrefab.Remove(MathUtils.Vectors.int3).key'></a>

`key` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

Position of the segment to remove.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the segment was removed; otherwise, [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

### Remarks
[PartialPrefab](PartialPrefab.md 'FancadeLoaderLib.Partial.PartialPrefab') cannot be empty, this method will not succeed if [Count](PartialPrefab.Count.md 'FancadeLoaderLib.Partial.PartialPrefab.Count') is `1`.