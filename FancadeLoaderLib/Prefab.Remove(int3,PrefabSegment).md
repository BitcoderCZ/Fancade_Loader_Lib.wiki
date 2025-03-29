#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[Prefab](Prefab.md 'FancadeLoaderLib.Prefab')

## Prefab.Remove(int3, PrefabSegment) Method

Removes a segment at the specified position.

```csharp
public bool Remove(MathUtils.Vectors.int3 key, out FancadeLoaderLib.PrefabSegment value);
```
#### Parameters

<a name='FancadeLoaderLib.Prefab.Remove(MathUtils.Vectors.int3,FancadeLoaderLib.PrefabSegment).key'></a>

`key` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

Position of the segment to remove.

<a name='FancadeLoaderLib.Prefab.Remove(MathUtils.Vectors.int3,FancadeLoaderLib.PrefabSegment).value'></a>

`value` [PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')

The segment that was at the specified position, if there was one.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the segment was removed; otherwise, [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

### Remarks
[Prefab](Prefab.md 'FancadeLoaderLib.Prefab') cannot be empty, this method will not succeed if [Count](Prefab.Count.md 'FancadeLoaderLib.Prefab.Count') is `1`.