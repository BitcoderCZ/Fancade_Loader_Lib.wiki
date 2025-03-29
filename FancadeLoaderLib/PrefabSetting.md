#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## PrefabSetting Struct

Represents a "setting" of a prefab.  
  
For exaple: if setCamera is perspective, the sound of playSound, ...

```csharp
public struct PrefabSetting :
System.IEquatable<FancadeLoaderLib.PrefabSetting>
```

Implements [System.IEquatable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.IEquatable-1 'System.IEquatable`1')[PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.IEquatable-1 'System.IEquatable`1')

### Remarks
If value == default, no block value.

| Constructors | |
| :--- | :--- |
| [PrefabSetting(byte, SettingType, ushort3, object)](PrefabSetting.PrefabSetting(byte,SettingType,ushort3,object).md 'FancadeLoaderLib.PrefabSetting.PrefabSetting(byte, FancadeLoaderLib.SettingType, MathUtils.Vectors.ushort3, object)') | Initializes a new instance of the [PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting') struct. |

| Fields | |
| :--- | :--- |
| [Index](PrefabSetting.Index.md 'FancadeLoaderLib.PrefabSetting.Index') | The index of this setting. |
| [Position](PrefabSetting.Position.md 'FancadeLoaderLib.PrefabSetting.Position') | The position of the block this setting applies to. |

| Properties | |
| :--- | :--- |
| [Type](PrefabSetting.Type.md 'FancadeLoaderLib.PrefabSetting.Type') | Gets or sets the type of this setting. |
| [Value](PrefabSetting.Value.md 'FancadeLoaderLib.PrefabSetting.Value') | Gets or sets the value of this setting. |

| Methods | |
| :--- | :--- |
| [Equals(object)](PrefabSetting.Equals(object).md 'FancadeLoaderLib.PrefabSetting.Equals(object)') | Indicates whether this instance and a specified object are equal. |
| [GetDefaultValueForType(SettingType)](PrefabSetting.GetDefaultValueForType(SettingType).md 'FancadeLoaderLib.PrefabSetting.GetDefaultValueForType(FancadeLoaderLib.SettingType)') | Gets the default value for a [SettingType](SettingType.md 'FancadeLoaderLib.SettingType'). |
| [GetHashCode()](PrefabSetting.GetHashCode().md 'FancadeLoaderLib.PrefabSetting.GetHashCode()') | Returns the hash code for this instance. |
| [GetTypeForValue(object)](PrefabSetting.GetTypeForValue(object).md 'FancadeLoaderLib.PrefabSetting.GetTypeForValue(object)') | Gets the [SettingType](SettingType.md 'FancadeLoaderLib.SettingType') for [value](PrefabSetting.GetTypeForValue(object).md#FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value 'FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value'). |
| [IsValueValid(object, SettingType)](PrefabSetting.IsValueValid(object,SettingType).md 'FancadeLoaderLib.PrefabSetting.IsValueValid(object, FancadeLoaderLib.SettingType)') | Gets if a value is valid for a [SettingType](SettingType.md 'FancadeLoaderLib.SettingType'). |
| [Load(FcBinaryReader)](PrefabSetting.Load(FcBinaryReader).md 'FancadeLoaderLib.PrefabSetting.Load(FancadeLoaderLib.FcBinaryReader)') | Loads a [PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting') from a [FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader'). |
| [Save(FcBinaryWriter)](PrefabSetting.Save(FcBinaryWriter).md 'FancadeLoaderLib.PrefabSetting.Save(FancadeLoaderLib.FcBinaryWriter)') | Writes a [PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting') into a [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter'). |
| [SetValue(SettingType, object)](PrefabSetting.SetValue(SettingType,object).md 'FancadeLoaderLib.PrefabSetting.SetValue(FancadeLoaderLib.SettingType, object)') | Sets the value and type of this setting. |
| [ToString()](PrefabSetting.ToString().md 'FancadeLoaderLib.PrefabSetting.ToString()') | Returns the string representation of the current instance. |

| Operators | |
| :--- | :--- |
| [operator ==(PrefabSetting, PrefabSetting)](PrefabSetting.operator(PrefabSetting,PrefabSetting).md 'FancadeLoaderLib.PrefabSetting.op_Equality(FancadeLoaderLib.PrefabSetting, FancadeLoaderLib.PrefabSetting)') | Returns a value that indicates whether the 2 [PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting')s are equal. |
| [operator !=(PrefabSetting, PrefabSetting)](PrefabSetting.operator!(PrefabSetting,PrefabSetting).md 'FancadeLoaderLib.PrefabSetting.op_Inequality(FancadeLoaderLib.PrefabSetting, FancadeLoaderLib.PrefabSetting)') | Returns a value that indicates whether the 2 [PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting')s are not equal. |
