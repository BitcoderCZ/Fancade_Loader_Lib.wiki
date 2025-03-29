#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Raw](FancadeLoaderLib.Raw.md 'FancadeLoaderLib.Raw').[RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')

## RawPrefab(bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, byte, string, byte, uint, byte, byte, ushort, byte3, byte[], Array3D<ushort>, List<PrefabSetting>, List<Connection>) Constructor

Initializes a new instance of the [RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab') class.

```csharp
public RawPrefab(bool hasConnections, bool hasSettings, bool hasBlocks, bool hasVoxels, bool isInGroup, bool hasColliderByte, bool unEditable, bool unEditable2, bool nonDefaultBackgroundColor, bool hasData2, bool hasData1, bool nonDefaultName, bool hasTypeByte, byte typeByte, string name, byte data1, uint data2, byte backgroundColor, byte colliderByte, ushort groupId, MathUtils.Vectors.byte3 posInGroup, byte[]? voxels, FancadeLoaderLib.Array3D<ushort>? blocks, System.Collections.Generic.List<FancadeLoaderLib.PrefabSetting>? settings, System.Collections.Generic.List<FancadeLoaderLib.Connection>? connections);
```
#### Parameters

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).hasConnections'></a>

`hasConnections` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab has connection/wires inside it; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).hasSettings'></a>

`hasSettings` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab has settings inside it; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).hasBlocks'></a>

`hasBlocks` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab has blocks inside it; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).hasVoxels'></a>

`hasVoxels` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab has a model (voxels), true of all prefabs that aren't a level; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).isInGroup'></a>

`isInGroup` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab is in a group; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).hasColliderByte'></a>

`hasColliderByte` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab writes an additional byte to store the collider, used when the collider isn't [Box](PrefabCollider.md#FancadeLoaderLib.PrefabCollider.Box 'FancadeLoaderLib.PrefabCollider.Box'); otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).unEditable'></a>

`unEditable` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab is not editable; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).unEditable2'></a>

`unEditable2` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab is not editable, the editability of a prefab is determined with [UnEditable](RawPrefab.UnEditable.md 'FancadeLoaderLib.Raw.RawPrefab.UnEditable') || [UnEditable2](RawPrefab.UnEditable2.md 'FancadeLoaderLib.Raw.RawPrefab.UnEditable2'), possibly true for stock prefabs; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).nonDefaultBackgroundColor'></a>

`nonDefaultBackgroundColor` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab has a background color that isn't [Blue](FcColor.md#FancadeLoaderLib.FcColor.Blue 'FancadeLoaderLib.FcColor.Blue'); otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).hasData2'></a>

`hasData2` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Always [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') for the newest version.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).hasData1'></a>

`hasData1` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

Always [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') for the newest version.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).nonDefaultName'></a>

`nonDefaultName` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab's name isn't "New Block"; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).hasTypeByte'></a>

`hasTypeByte` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if the prefab writes an additional byte to store it's type, used when the type isn't [Normal](PrefabType.md#FancadeLoaderLib.PrefabType.Normal 'FancadeLoaderLib.PrefabType.Normal'); otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).typeByte'></a>

`typeByte` [System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')

The type of this prefab, see [PrefabType](PrefabType.md 'FancadeLoaderLib.PrefabType').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).name'></a>

`name` [System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')

The name of this prefab.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).data1'></a>

`data1` [System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')

Some data, unknown purpose.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).data2'></a>

`data2` [System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')

Some data, unknown purpose.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).backgroundColor'></a>

`backgroundColor` [System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')

The background color of this prefab.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).colliderByte'></a>

`colliderByte` [System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')

The collider of this prefab, see [PrefabCollider](PrefabCollider.md 'FancadeLoaderLib.PrefabCollider').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).groupId'></a>

`groupId` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Group id of this prefab if it is in a group; otherwise, [System.UInt16.MaxValue](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16.MaxValue 'System.UInt16.MaxValue').

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).posInGroup'></a>

`posInGroup` [MathUtils.Vectors.byte3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.byte3 'MathUtils.Vectors.byte3')

Position of this prefab in group.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).voxels'></a>

`voxels` [System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

Voxels/model of this prefab, must be 8*8*8*6 (3072) long.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).blocks'></a>

`blocks` [FancadeLoaderLib.Array3D&lt;](Array3D_T_.md 'FancadeLoaderLib.Array3D<T>')[System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')[&gt;](Array3D_T_.md 'FancadeLoaderLib.Array3D<T>')

Ids of the blocks inside this prefab.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).settings'></a>

`settings` [System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')

Settings of the blocks inside this prefab.

<a name='FancadeLoaderLib.Raw.RawPrefab.RawPrefab(bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,bool,byte,string,byte,uint,byte,byte,ushort,MathUtils.Vectors.byte3,byte[],FancadeLoaderLib.Array3D_ushort_,System.Collections.Generic.List_FancadeLoaderLib.PrefabSetting_,System.Collections.Generic.List_FancadeLoaderLib.Connection_).connections'></a>

`connections` [System.Collections.Generic.List&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')[Connection](Connection.md 'FancadeLoaderLib.Connection')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1 'System.Collections.Generic.List`1')

Connections between blocks inside this prefab, block-block and block-outside of this prefab.