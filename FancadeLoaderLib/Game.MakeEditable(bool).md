#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[Game](Game 'FancadeLoaderLib.Game')

## Game.MakeEditable(bool) Method

Makes this game editable.

```csharp
public void MakeEditable(bool changeAuthor);
```
#### Parameters

<a name='FancadeLoaderLib.Game.MakeEditable(bool).changeAuthor'></a>

`changeAuthor` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), [Author](Game.Author 'FancadeLoaderLib.Game.Author') is changed to "Unknown Author"; otherwise only [Editable](Prefab.Editable 'FancadeLoaderLib.Prefab.Editable') is set to [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

### Remarks
Sets [Editable](Prefab.Editable 'FancadeLoaderLib.Prefab.Editable') of all prefabs in [Prefabs](Game.Prefabs 'FancadeLoaderLib.Game.Prefabs') to [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').