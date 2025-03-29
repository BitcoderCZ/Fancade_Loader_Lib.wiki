#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadInt16() Method

Reads an int16 from the underlying stream.

```csharp
public short ReadInt16();
```

#### Returns
[System.Int16](https://docs.microsoft.com/en-us/dotnet/api/System.Int16 'System.Int16')  
A short read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft 'FancadeLoaderLib.FcBinaryReader.BytesLeft') < 2.