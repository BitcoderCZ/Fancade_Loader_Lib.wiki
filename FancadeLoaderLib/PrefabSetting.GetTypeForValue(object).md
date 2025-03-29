#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting')

## PrefabSetting.GetTypeForValue(object) Method

Gets the [SettingType](SettingType.md 'FancadeLoaderLib.SettingType') for [value](PrefabSetting.GetTypeForValue(object).md#FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value 'FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value').

```csharp
public static System.Nullable<FancadeLoaderLib.SettingType> GetTypeForValue(object value);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value'></a>

`value` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

The type to get the type of.

#### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[SettingType](SettingType.md 'FancadeLoaderLib.SettingType')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
The [SettingType](SettingType.md 'FancadeLoaderLib.SettingType') for [value](PrefabSetting.GetTypeForValue(object).md#FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value 'FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value') or null if [value](PrefabSetting.GetTypeForValue(object).md#FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value 'FancadeLoaderLib.PrefabSetting.GetTypeForValue(object).value') isn't a valid [PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting') value.