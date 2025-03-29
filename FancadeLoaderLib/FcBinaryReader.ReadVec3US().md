#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadVec3US() Method

Reads a ushort3 from the underlying stream.

```csharp
public MathUtils.Vectors.ushort3 ReadVec3US();
```

#### Returns
[MathUtils.Vectors.ushort3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.ushort3 'MathUtils.Vectors.ushort3')  
A ushort3 read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft.md 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 6.