#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader')

## FcBinaryReader.ReadString() Method

Reads a string from the underlying stream.

```csharp
public string ReadString();
```

#### Returns
[System.String](https://docs.microsoft.com/en-us/dotnet/api/System.String 'System.String')  
A string read from the underlying stream.

#### Exceptions

[System.IO.EndOfStreamException](https://docs.microsoft.com/en-us/dotnet/api/System.IO.EndOfStreamException 'System.IO.EndOfStreamException')  
Thrown when [BytesLeft](FcBinaryReader.BytesLeft 'FancadeLoaderLib.FcBinaryReader.BytesLeft') is less than 1 + length of the string.