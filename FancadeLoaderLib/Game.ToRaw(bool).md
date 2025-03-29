#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[Game](Game.md 'FancadeLoaderLib.Game')

## Game.ToRaw(bool) Method

Converts this [Game](Game.md 'FancadeLoaderLib.Game') into [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame').

```csharp
public FancadeLoaderLib.Raw.RawGame ToRaw(bool clonePrefabs);
```
#### Parameters

<a name='FancadeLoaderLib.Game.ToRaw(bool).clonePrefabs'></a>

`clonePrefabs` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If the prefabs should be copied, if [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), this [Game](Game.md 'FancadeLoaderLib.Game') instance shouldn't be used anymore.

#### Returns
[RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame')  
A new instance of the [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame') class from this [Game](Game.md 'FancadeLoaderLib.Game').