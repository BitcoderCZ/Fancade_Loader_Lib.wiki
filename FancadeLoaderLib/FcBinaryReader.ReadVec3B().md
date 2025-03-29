#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadVec3B() Method

Reads a byte3 from the underlying stream.

```csharp
public MathUtils.Vectors.byte3 ReadVec3B();
```

#### Returns
[MathUtils.Vectors.byte3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.byte3 'MathUtils.Vectors.byte3')  
A byte3 read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft.md 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 3.