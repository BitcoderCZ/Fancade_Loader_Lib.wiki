#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[Prefab](Prefab.md 'FancadeLoaderLib.Prefab')

## Prefab.ToRaw(bool) Method

Converts this [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') into [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')s.

```csharp
public System.Collections.Generic.IEnumerable<FancadeLoaderLib.Raw.RawPrefab> ToRaw(bool clone);
```
#### Parameters

<a name='FancadeLoaderLib.Prefab.ToRaw(bool).clone'></a>

`clone` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If the prefabs should be copied, if [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), this [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab') instance shouldn't be used anymore.

#### Returns
[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')  
A new instance of the [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab') class from this [Prefab](Prefab.md 'FancadeLoaderLib.Prefab').