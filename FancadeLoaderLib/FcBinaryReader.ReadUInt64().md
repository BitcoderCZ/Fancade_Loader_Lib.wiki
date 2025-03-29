#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadUInt64() Method

Reads a uint64 from the underlying stream.

```csharp
public ulong ReadUInt64();
```

#### Returns
[System.UInt64](https://docs.microsoft.com/en-us/dotnet/api/System.UInt64 'System.UInt64')  
A ulong read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 8.