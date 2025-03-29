#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Raw](FancadeLoaderLib.Raw.md 'FancadeLoaderLib.Raw').[RawGame](RawGame.md 'FancadeLoaderLib.Raw.RawGame')

## RawGame.LoadInfoCompressed(Stream) Method

Loads the info about a game from a compressed stream.

```csharp
public static (ushort FileVersion,string Name,string Author,string Description) LoadInfoCompressed(System.IO.Stream stream);
```
#### Parameters

<a name='FancadeLoaderLib.Raw.RawGame.LoadInfoCompressed(System.IO.Stream).stream'></a>

`stream` [System.IO.Stream](https://docs.microsoft.com/en-us/dotnet/api/System.IO.Stream 'System.IO.Stream')

The stream to load from.

#### Returns
[&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.ValueTuple 'System.ValueTuple')[System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')[,](https://docs.microsoft.com/en-us/dotnet/api/System.ValueTuple 'System.ValueTuple')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.ValueTuple 'System.ValueTuple')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[,](https://docs.microsoft.com/en-us/dotnet/api/System.ValueTuple 'System.ValueTuple')[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.ValueTuple 'System.ValueTuple')  
The info about a game.