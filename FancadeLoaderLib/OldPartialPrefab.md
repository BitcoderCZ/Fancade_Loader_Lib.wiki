#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial 'FancadeLoaderLib.Partial')

## OldPartialPrefab Struct

```csharp
internal readonly struct OldPartialPrefab
```

| Constructors | |
| :--- | :--- |
| [OldPartialPrefab(string, PrefabType, ushort, byte3)](OldPartialPrefab.OldPartialPrefab(string,PrefabType,ushort,byte3).md 'FancadeLoaderLib.Partial.OldPartialPrefab.OldPartialPrefab(string, FancadeLoaderLib.PrefabType, ushort, MathUtils.Vectors.byte3)') | Initializes a new instance of the [OldPartialPrefab](OldPartialPrefab 'FancadeLoaderLib.Partial.OldPartialPrefab') struct. |

| Fields | |
| :--- | :--- |
| [GroupId](OldPartialPrefab.GroupId 'FancadeLoaderLib.Partial.OldPartialPrefab.GroupId') | Id of the group this prefab is in or [System.UInt16.MaxValue](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16.MaxValue 'System.UInt16.MaxValue') if it isn't in a group. |
| [PosInGroup](OldPartialPrefab.PosInGroup 'FancadeLoaderLib.Partial.OldPartialPrefab.PosInGroup') | Position of this prefab in it's group, if it is in one. |
| [Type](OldPartialPrefab.Type 'FancadeLoaderLib.Partial.OldPartialPrefab.Type') | Type of the prefab. |

| Properties | |
| :--- | :--- |
| [IsInGroup](OldPartialPrefab.IsInGroup 'FancadeLoaderLib.Partial.OldPartialPrefab.IsInGroup') | Gets a value indicating whether this prifab is in a group. |
| [Name](OldPartialPrefab.Name 'FancadeLoaderLib.Partial.OldPartialPrefab.Name') | Gets the name of this prefab. |

| Methods | |
| :--- | :--- |
| [Load(FcBinaryReader)](OldPartialPrefab.Load(FcBinaryReader).md 'FancadeLoaderLib.Partial.OldPartialPrefab.Load(FancadeLoaderLib.FcBinaryReader)') | Loads a [OldPartialPrefab](OldPartialPrefab 'FancadeLoaderLib.Partial.OldPartialPrefab') from a [FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader'). |
| [Save(FcBinaryWriter)](OldPartialPrefab.Save(FcBinaryWriter).md 'FancadeLoaderLib.Partial.OldPartialPrefab.Save(FancadeLoaderLib.FcBinaryWriter)') | Writes a [OldPartialPrefab](OldPartialPrefab 'FancadeLoaderLib.Partial.OldPartialPrefab') into a [FcBinaryWriter](FcBinaryWriter 'FancadeLoaderLib.FcBinaryWriter'). |
