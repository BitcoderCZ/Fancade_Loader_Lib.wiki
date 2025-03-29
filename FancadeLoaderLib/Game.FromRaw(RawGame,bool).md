#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[Game](Game.md 'FancadeLoaderLib.Game')

## Game.FromRaw(RawGame, bool) Method

Converts a [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame') into [Game](Game.md 'FancadeLoaderLib.Game').

```csharp
public static FancadeLoaderLib.Game FromRaw(FancadeLoaderLib.Raw.RawGame game, bool clonePrefabs=true);
```
#### Parameters

<a name='FancadeLoaderLib.Game.FromRaw(FancadeLoaderLib.Raw.RawGame,bool).game'></a>

`game` [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame')

The [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame') to create this [Game](Game.md 'FancadeLoaderLib.Game') from.

<a name='FancadeLoaderLib.Game.FromRaw(FancadeLoaderLib.Raw.RawGame,bool).clonePrefabs'></a>

`clonePrefabs` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If the prefabs should be copied, if [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), [game](Game.FromRaw(RawGame,bool).md#FancadeLoaderLib.Game.FromRaw(FancadeLoaderLib.Raw.RawGame,bool).game 'FancadeLoaderLib.Game.FromRaw(FancadeLoaderLib.Raw.RawGame, bool).game') shouldn't be used anymore.

#### Returns
[Game](Game.md 'FancadeLoaderLib.Game')  
A new instance of the [Game](Game.md 'FancadeLoaderLib.Game') class from a [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame').