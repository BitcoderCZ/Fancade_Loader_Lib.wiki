#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[Prefab](Prefab.md 'FancadeLoaderLib.Prefab')

## Prefab(string, PrefabCollider, PrefabType, FcColor, bool, BlockData, List<PrefabSetting>, List<Connection>, IEnumerable<PrefabSegment>) Constructor

Initializes a new instance of the [Prefab](Prefab.md 'FancadeLoaderLib.Prefab') class.

```csharp
public Prefab(string name, FancadeLoaderLib.PrefabCollider collider, FancadeLoaderLib.PrefabType type, FancadeLoaderLib.FcColor backgroundColor, bool editable, FancadeLoaderLib.BlockData? blocks, System.Collections.Generic.List<FancadeLoaderLib.PrefabSetting>? settings, System.Collections.Generic.List<FancadeLoaderLib.Connection>? connections, System.Collections.Generic.IEnumerable<FancadeLoaderLib.PrefabSegment> segments);
```
#### Parameters

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

Name of this prefab.

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).collider'></a>

`collider` [PrefabCollider](PrefabCollider.md 'FancadeLoaderLib.PrefabCollider')

The collider of this prefab.

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).type'></a>

`type` [PrefabType](PrefabType.md 'FancadeLoaderLib.PrefabType')

The type of this prefab.

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).backgroundColor'></a>

`backgroundColor` [FcColor](FcColor.md 'FancadeLoaderLib.FcColor')

The background color of this prefab.

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).editable'></a>

`editable` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If this prefab is editable.

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).blocks'></a>

`blocks` [BlockData](BlockData.md 'FancadeLoaderLib.BlockData')

The blocks inside this prefab.

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).settings'></a>

`settings` [System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')

Settings of the blocks inside this prefab.

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).connections'></a>

`connections` [System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[Connection](Connection.md 'FancadeLoaderLib.Connection')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')

Connections between blocks inside this prefab, block-block and block-outside of this prefab.

<a name='FancadeLoaderLib.Prefab.Prefab(string,FancadeLoaderLib.PrefabCollider,FancadeLoaderLib.PrefabType,FancadeLoaderLib.FcColor,bool,FancadeLoaderLib.BlockData,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_,System.Collections.Generic.IEnumerable_FancadeLoaderLib.PrefabSegment_).segments'></a>

`segments` [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[PrefabSegment](PrefabSegment.md 'FancadeLoaderLib.PrefabSegment')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')

The prefabs to be placed in this prefab, must all have the same id.