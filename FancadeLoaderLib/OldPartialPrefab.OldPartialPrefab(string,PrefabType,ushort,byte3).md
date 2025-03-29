#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Partial](FancadeLoaderLib.Partial.md 'FancadeLoaderLib.Partial').[OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab')

## OldPartialPrefab(string, PrefabType, ushort, byte3) Constructor

Initializes a new instance of the [OldPartialPrefab](OldPartialPrefab.md 'FancadeLoaderLib.Partial.OldPartialPrefab') struct.

```csharp
public OldPartialPrefab(string name, FancadeLoaderLib.PrefabType type, ushort groupId, MathUtils.Vectors.byte3 posInGroup);
```
#### Parameters

<a name='FancadeLoaderLib.Partial.OldPartialPrefab.OldPartialPrefab(string,FancadeLoaderLib.PrefabType,ushort,MathUtils.Vectors.byte3).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

The name of this prefab.

<a name='FancadeLoaderLib.Partial.OldPartialPrefab.OldPartialPrefab(string,FancadeLoaderLib.PrefabType,ushort,MathUtils.Vectors.byte3).type'></a>

`type` [PrefabType](PrefabType.md 'FancadeLoaderLib.PrefabType')

The type of this prefab.

<a name='FancadeLoaderLib.Partial.OldPartialPrefab.OldPartialPrefab(string,FancadeLoaderLib.PrefabType,ushort,MathUtils.Vectors.byte3).groupId'></a>

`groupId` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the group this prefab is in or [System.UInt16.MaxValue](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16.MaxValue 'System.UInt16.MaxValue') if it isn't in a group.

<a name='FancadeLoaderLib.Partial.OldPartialPrefab.OldPartialPrefab(string,FancadeLoaderLib.PrefabType,ushort,MathUtils.Vectors.byte3).posInGroup'></a>

`posInGroup` [MathUtils.Vectors.byte3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.byte3 'MathUtils.Vectors.byte3')

Position of this prefab in it's group, if it is in one.