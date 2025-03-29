#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial')

## OldPartialPrefab Struct

```csharp
internal readonly struct OldPartialPrefab
```

| Constructors | |
| :--- | :--- |
| [OldPartialPrefab(string, PrefabType, ushort, byte3)](OldPartialPrefab.OldPartialPrefab(string,PrefabType,ushort,byte3).md 'FancadeLoaderLib.Partial.OldPartialPrefab.OldPartialPrefab(string, FancadeLoaderLib.PrefabType, ushort, MathUtils.Vectors.byte3)') | Initializes a new instance of the [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab') struct. |

| Fields | |
| :--- | :--- |
| [GroupId](OldPartialPrefab.GroupId.md 'FancadeLoaderLib.Partial.OldPartialPrefab.GroupId') | Id of the group this prefab is in or [System.UInt16.MaxValue](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16.MaxValue 'System.UInt16.MaxValue') if it isn't in a group. |
| [PosInGroup](OldPartialPrefab.PosInGroup.md 'FancadeLoaderLib.Partial.OldPartialPrefab.PosInGroup') | Position of this prefab in it's group, if it is in one. |
| [Type](OldPartialPrefab.Type.md 'FancadeLoaderLib.Partial.OldPartialPrefab.Type') | Type of the prefab. |

| Properties | |
| :--- | :--- |
| [IsInGroup](OldPartialPrefab.IsInGroup.md 'FancadeLoaderLib.Partial.OldPartialPrefab.IsInGroup') | Gets a value indicating whether this prifab is in a group. |
| [Name](OldPartialPrefab.Name.md 'FancadeLoaderLib.Partial.OldPartialPrefab.Name') | Gets the name of this prefab. |

| Methods | |
| :--- | :--- |
| [Load(FcBinaryReader)](OldPartialPrefab.Load(FcBinaryReader).md 'FancadeLoaderLib.Partial.OldPartialPrefab.Load(FancadeLoaderLib.FcBinaryReader)') | Loads a [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab') from a [FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader'). |
| [Save(FcBinaryWriter)](OldPartialPrefab.Save(FcBinaryWriter).md 'FancadeLoaderLib.Partial.OldPartialPrefab.Save(FancadeLoaderLib.FcBinaryWriter)') | Writes a [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab') into a [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter'). |
