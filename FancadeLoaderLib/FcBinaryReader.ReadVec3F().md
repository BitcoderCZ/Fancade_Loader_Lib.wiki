#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader.md 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadVec3F() Method

Reads a float3 from the underlying stream.

```csharp
public MathUtils.Vectors.float3 ReadVec3F();
```

#### Returns
[MathUtils.Vectors.float3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.float3 'MathUtils.Vectors.float3')  
A float3 read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft.md 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 12.