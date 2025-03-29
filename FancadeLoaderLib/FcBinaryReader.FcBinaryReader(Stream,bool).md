#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader(Stream, bool) Constructor

Initializes a new instance of the [FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader') class.

```csharp
public FcBinaryReader(System.IO.Stream stream, bool leaveOpen);
```
#### Parameters

<a name='FancadeLoaderLib.FcBinaryReader.FcBinaryReader(System.IO.Stream,bool).stream'></a>

`stream` [System.IO.Stream](https://docs.microsoft.com/en-us/dotnet/api/System.IO.Stream 'System.IO.Stream')

The stream to read from.

<a name='FancadeLoaderLib.FcBinaryReader.FcBinaryReader(System.IO.Stream,bool).leaveOpen'></a>

`leaveOpen` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [stream](FcBinaryReader.FcBinaryReader(Stream,bool).md#FancadeLoaderLib.FcBinaryReader.FcBinaryReader(System.IO.Stream,bool).stream 'FancadeLoaderLib.FcBinaryReader.FcBinaryReader(System.IO.Stream, bool).stream') should be left open after [Dispose()](FcBinaryReader.Dispose().md 'FancadeLoaderLib.FcBinaryReader.Dispose()') is called.