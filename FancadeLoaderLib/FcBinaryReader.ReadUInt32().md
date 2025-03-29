#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadUInt32() Method

Reads a uint32 from the underlying stream.

```csharp
public uint ReadUInt32();
```

#### Returns
[System.UInt32](https://docs.microsoft.com/en-us/dotnet/api/System.UInt32 'System.UInt32')  
A uint read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft.md 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 4.