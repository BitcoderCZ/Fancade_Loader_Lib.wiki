#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadSpan(Span<byte>) Method

Reads a span from the underlying stream.

```csharp
public void ReadSpan(System.Span<byte> span);
```
#### Parameters

<a name='FancadeLoaderLib.FcBinaryReader.ReadSpan(System.Span_byte_).span'></a>

`span` [System.Span&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')[System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Span-1 'System.Span`1')

The span to write into.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [span](FcBinaryReader.ReadSpan(Span_byte_).md#FancadeLoaderLib.FcBinaryReader.ReadSpan(System.Span_byte_).span 'FancadeLoaderLib.FcBinaryReader.ReadSpan(System.Span<byte>).span').Length > [BytesLeft](FcBinaryReader.BytesLeft.md 'FancadeLoaderLib.FcBinaryReader.BytesLeft').