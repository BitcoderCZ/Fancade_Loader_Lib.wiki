#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[PrefabSetting](PrefabSetting.md 'FancadeLoaderLib.PrefabSetting')

## PrefabSetting.SetValue(SettingType, object) Method

Sets the value and type of this setting.

```csharp
public void SetValue(FancadeLoaderLib.SettingType type, object value);
```
#### Parameters

<a name='FancadeLoaderLib.PrefabSetting.SetValue(FancadeLoaderLib.SettingType,object).type'></a>

`type` [SettingType](SettingType.md 'FancadeLoaderLib.SettingType')

The new type of this setting.

<a name='FancadeLoaderLib.PrefabSetting.SetValue(FancadeLoaderLib.SettingType,object).value'></a>

`value` [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object')

The new value of this setting.

#### Exceptions

[System.ArgumentException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentException 'System.ArgumentException')  
Thrown when [value](PrefabSetting.SetValue(SettingType,object).md#FancadeLoaderLib.PrefabSetting.SetValue(FancadeLoaderLib.SettingType,object).value 'FancadeLoaderLib.PrefabSetting.SetValue(FancadeLoaderLib.SettingType, object).value') is not valid for [type](PrefabSetting.SetValue(SettingType,object).md#FancadeLoaderLib.PrefabSetting.SetValue(FancadeLoaderLib.SettingType,object).type 'FancadeLoaderLib.PrefabSetting.SetValue(FancadeLoaderLib.SettingType, object).type').