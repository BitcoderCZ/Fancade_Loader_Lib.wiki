#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting')

## PrefabSetting.IsValueValid(object, SettingType) Method

Gets if a value is valid for a [SettingType](SettingType.md 'FancadeLoaderLib.SettingType').

```csharp
public static bool IsValueValid(object value, FancadeLoaderLib.SettingType type);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabSetting.IsValueValid(object,FancadeLoaderLib.SettingType).value'></a>

`value` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

The value to test.

<a name='FancadeLoaderLib.PrefabSetting.IsValueValid(object,FancadeLoaderLib.SettingType).type'></a>

`type` [SettingType](SettingType.md 'FancadeLoaderLib.SettingType')

The type to test [value](PrefabSetting.IsValueValid(object,SettingType).md#FancadeLoaderLib.PrefabSetting.IsValueValid(object,FancadeLoaderLib.SettingType).value 'FancadeLoaderLib.PrefabSetting.IsValueValid(object, FancadeLoaderLib.SettingType).value') for.

#### Returns
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if [value](PrefabSetting.IsValueValid(object,SettingType).md#FancadeLoaderLib.PrefabSetting.IsValueValid(object,FancadeLoaderLib.SettingType).value 'FancadeLoaderLib.PrefabSetting.IsValueValid(object, FancadeLoaderLib.SettingType).value') is valid for [type](PrefabSetting.IsValueValid(object,SettingType).md#FancadeLoaderLib.PrefabSetting.IsValueValid(object,FancadeLoaderLib.SettingType).type 'FancadeLoaderLib.PrefabSetting.IsValueValid(object, FancadeLoaderLib.SettingType).type'); otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').