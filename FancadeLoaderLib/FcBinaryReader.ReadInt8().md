#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadInt8() Method

Reads an int8 from the underlying stream.

```csharp
public sbyte ReadInt8();
```

#### Returns
[System.SByte](https://docs.microsoft.com/en-us/dotnet/api/System.SByte 'System.SByte')  
A sbyte read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft.md 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 1.