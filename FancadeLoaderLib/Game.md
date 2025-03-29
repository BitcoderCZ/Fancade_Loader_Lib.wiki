#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## Game Class

Represents a fancade game, processed for easier manipulation.

```csharp
public class Game :
System.ICloneable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; Game

Implements [System.ICloneable](https://docs.microsoft.com/en-us/dotnet/api/System.ICloneable 'System.ICloneable')

| Constructors | |
| :--- | :--- |
| [Game(Game, bool)](Game.Game(Game,bool).md 'FancadeLoaderLib.Game.Game(FancadeLoaderLib.Game, bool)') | Initializes a new instance of the [Game](Game.md 'FancadeLoaderLib.Game') class. |
| [Game(string)](Game.Game(string).md 'FancadeLoaderLib.Game.Game(string)') | Initializes a new instance of the [Game](Game.md 'FancadeLoaderLib.Game') class. |
| [Game(string, string, string, PrefabList)](Game.Game(string,string,string,PrefabList).md 'FancadeLoaderLib.Game.Game(string, string, string, FancadeLoaderLib.PrefabList)') | Initializes a new instance of the [Game](Game.md 'FancadeLoaderLib.Game') class. |

| Fields | |
| :--- | :--- |
| [Prefabs](Game.Prefabs.md 'FancadeLoaderLib.Game.Prefabs') | The prefabs of this game. |

| Properties | |
| :--- | :--- |
| [Author](Game.Author.md 'FancadeLoaderLib.Game.Author') | Gets or sets the author of this game. |
| [Description](Game.Description.md 'FancadeLoaderLib.Game.Description') | Gets or sets the description of this game. |
| [Name](Game.Name.md 'FancadeLoaderLib.Game.Name') | Gets or sets the name of this game. |

| Methods | |
| :--- | :--- |
| [Clone(bool)](Game.Clone(bool).md 'FancadeLoaderLib.Game.Clone(bool)') | Creates a copy of this [Game](Game.md 'FancadeLoaderLib.Game'). |
| [FromRaw(RawGame, bool)](Game.FromRaw(RawGame,bool).md 'FancadeLoaderLib.Game.FromRaw(FancadeLoaderLib.Raw.RawGame, bool)') | Converts a [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame') into [Game](Game.md 'FancadeLoaderLib.Game'). |
| [Load(FcBinaryReader)](Game.Load(FcBinaryReader).md 'FancadeLoaderLib.Game.Load(FancadeLoaderLib.FcBinaryReader)') | Loads a game from a reader. |
| [LoadCompressed(Stream)](Game.LoadCompressed(Stream).md 'FancadeLoaderLib.Game.LoadCompressed(System.IO.Stream)') | Loads a game from a compressed stream. |
| [MakeEditable(bool)](Game.MakeEditable(bool).md 'FancadeLoaderLib.Game.MakeEditable(bool)') | Makes this game editable. |
| [Save(FcBinaryWriter)](Game.Save(FcBinaryWriter).md 'FancadeLoaderLib.Game.Save(FancadeLoaderLib.FcBinaryWriter)') | Saves a game to a writer. |
| [SaveCompressed(Stream)](Game.SaveCompressed(Stream).md 'FancadeLoaderLib.Game.SaveCompressed(System.IO.Stream)') | Saves and compresses game to a stream. |
| [ToRaw(bool)](Game.ToRaw(bool).md 'FancadeLoaderLib.Game.ToRaw(bool)') | Converts this [Game](Game.md 'FancadeLoaderLib.Game') into [RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame'). |
| [TrimPrefabs()](Game.TrimPrefabs().md 'FancadeLoaderLib.Game.TrimPrefabs()') | Calls [Trim(bool)](BlockData.Trim(bool).md 'FancadeLoaderLib.BlockData.Trim(bool)') on all prefabs in [Prefabs](Game.Prefabs.md 'FancadeLoaderLib.Game.Prefabs'). |

| Explicit Interface Implementations | |
| :--- | :--- |
| [System.ICloneable.Clone()](Game.System.ICloneable.Clone().md 'FancadeLoaderLib.Game.System.ICloneable.Clone()') | Creates a new object that is a copy of the current instance. |
