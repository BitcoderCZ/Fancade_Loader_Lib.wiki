#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Raw](FancadeLoaderLib.Raw.md 'FancadeLoaderLib.Raw')

## RawGame Class

Directly represents a fancade game.

```csharp
public class RawGame
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; RawGame

| Constructors | |
| :--- | :--- |
| [RawGame(string)](RawGame.RawGame(string).md 'FancadeLoaderLib.Raw.RawGame.RawGame(string)') | Initializes a new instance of the [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame') class. |
| [RawGame(string, string, string, ushort, List&lt;RawPrefab&gt;)](RawGame.RawGame(string,string,string,ushort,List_RawPrefab_).md 'FancadeLoaderLib.Raw.RawGame.RawGame(string, string, string, ushort, System.Collections.Generic.List<FancadeLoaderLib.Raw.RawPrefab>)') | Initializes a new instance of the [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame') class. |

| Fields | |
| :--- | :--- |
| [Author](RawGame.Author.md 'FancadeLoaderLib.Raw.RawGame.Author') | Username of the author of this game. |
| [CurrentFileVersion](RawGame.CurrentFileVersion.md 'FancadeLoaderLib.Raw.RawGame.CurrentFileVersion') | The current file version. |
| [CurrentNumbStockPrefabs](RawGame.CurrentNumbStockPrefabs.md 'FancadeLoaderLib.Raw.RawGame.CurrentNumbStockPrefabs') | The current ammount of stock/built in prefabs in fancade. |
| [Description](RawGame.Description.md 'FancadeLoaderLib.Raw.RawGame.Description') | The description of this game. |
| [IdOffset](RawGame.IdOffset.md 'FancadeLoaderLib.Raw.RawGame.IdOffset') | The id offset of prefabs in this game, specifies the amoung of stock prefabs at the time the game was save. |
| [Name](RawGame.Name.md 'FancadeLoaderLib.Raw.RawGame.Name') | The name of this game. |
| [Prefabs](RawGame.Prefabs.md 'FancadeLoaderLib.Raw.RawGame.Prefabs') | The prefabs of this game. |

| Methods | |
| :--- | :--- |
| [Load(FcBinaryReader)](RawGame.Load(FcBinaryReader).md 'FancadeLoaderLib.Raw.RawGame.Load(FancadeLoaderLib.FcBinaryReader)') | Loads a [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame') from a [FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader'). |
| [LoadCompressed(Stream)](RawGame.LoadCompressed(Stream).md 'FancadeLoaderLib.Raw.RawGame.LoadCompressed(System.IO.Stream)') | Loads a [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame') from a zlib compressed [System.IO.Stream](https://docs.microsoft.com/en-us/dotnet/api/System.IO.Stream 'System.IO.Stream'). |
| [LoadInfoCompressed(Stream)](RawGame.LoadInfoCompressed(Stream).md 'FancadeLoaderLib.Raw.RawGame.LoadInfoCompressed(System.IO.Stream)') | Loads the info about a game from a compressed stream. |
| [Save(FcBinaryWriter)](RawGame.Save(FcBinaryWriter).md 'FancadeLoaderLib.Raw.RawGame.Save(FancadeLoaderLib.FcBinaryWriter)') | Writes a [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab') into a [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter'). |
| [SaveCompressed(Stream)](RawGame.SaveCompressed(Stream).md 'FancadeLoaderLib.Raw.RawGame.SaveCompressed(System.IO.Stream)') | Writes and compresses a [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab') into a [System.IO.Stream](https://docs.microsoft.com/en-us/dotnet/api/System.IO.Stream 'System.IO.Stream'). |
| [ToString()](RawGame.ToString().md 'FancadeLoaderLib.Raw.RawGame.ToString()') | Returns the string representation of the current instance. |
