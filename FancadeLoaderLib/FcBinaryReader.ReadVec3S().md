#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadVec3S() Method

Reads a short3 from the underlying stream.

```csharp
public MathUtils.Vectors.short3 ReadVec3S();
```

#### Returns
[MathUtils.Vectors.short3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.short3 'MathUtils.Vectors.short3')  
A short3 read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft.md 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 6.