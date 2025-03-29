#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadUInt16() Method

Reads a uint16 from the underlying stream.

```csharp
public ushort ReadUInt16();
```

#### Returns
[System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')  
A ushort read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 2.