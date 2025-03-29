#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib.Raw](FancadeLoaderLib.Raw 'FancadeLoaderLib.Raw').[RawGame](RawGame 'FancadeLoaderLib.Raw.RawGame')

## RawGame.IdOffset Field

The id offset of prefabs in this game, specifies the amoung of stock prefabs at the time the game was save.

```csharp
public ushort IdOffset;
```

#### Field Value
[System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

### Remarks
Not used when saving, [CurrentNumbStockPrefabs](RawGame.CurrentNumbStockPrefabs 'FancadeLoaderLib.Raw.RawGame.CurrentNumbStockPrefabs') is used instead.