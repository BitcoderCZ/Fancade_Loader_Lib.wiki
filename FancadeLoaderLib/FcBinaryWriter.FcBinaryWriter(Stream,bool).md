#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter')

## FcBinaryWriter(Stream, bool) Constructor

Initializes a new instance of the [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter') class.

```csharp
public FcBinaryWriter(System.IO.Stream stream, bool leaveOpen);
```
#### Parameters

<a name='FancadeLoaderLib.FcBinaryWriter.FcBinaryWriter(System.IO.Stream,bool).stream'></a>

`stream` [System.IO.Stream](https://docs.microsoft.com/en-us/dotnet/api/System.IO.Stream 'System.IO.Stream')

The stream to write to.

<a name='FancadeLoaderLib.FcBinaryWriter.FcBinaryWriter(System.IO.Stream,bool).leaveOpen'></a>

`leaveOpen` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [stream](FcBinaryWriter.FcBinaryWriter(Stream,bool).md#FancadeLoaderLib.FcBinaryWriter.FcBinaryWriter(System.IO.Stream,bool).stream 'FancadeLoaderLib.FcBinaryWriter.FcBinaryWriter(System.IO.Stream, bool).stream') should be left open after [Dispose()](FcBinaryWriter.Dispose().md 'FancadeLoaderLib.FcBinaryWriter.Dispose()') is called.