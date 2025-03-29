#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib')

## FcBinaryReader Class

A class for reading primitives in fancade format.

```csharp
public sealed class FcBinaryReader :
System.IDisposable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; FcBinaryReader

Implements [System.IDisposable](https://docs.microsoft.com/en-us/dotnet/api/System.IDisposable 'System.IDisposable')

| Constructors | |
| :--- | :--- |
| [FcBinaryReader(byte[])](FcBinaryReader.FcBinaryReader(byte[]) 'FancadeLoaderLib.FcBinaryReader.FcBinaryReader(byte[])') | Initializes a new instance of the [FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader') class. |
| [FcBinaryReader(string)](FcBinaryReader.FcBinaryReader(string) 'FancadeLoaderLib.FcBinaryReader.FcBinaryReader(string)') | Initializes a new instance of the [FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader') class. |
| [FcBinaryReader(Stream)](FcBinaryReader.FcBinaryReader(Stream) 'FancadeLoaderLib.FcBinaryReader.FcBinaryReader(System.IO.Stream)') | Initializes a new instance of the [FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader') class. |
| [FcBinaryReader(Stream, bool)](FcBinaryReader.FcBinaryReader(Stream,bool) 'FancadeLoaderLib.FcBinaryReader.FcBinaryReader(System.IO.Stream, bool)') | Initializes a new instance of the [FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader') class. |

| Fields | |
| :--- | :--- |
| [Stream](FcBinaryReader.Stream 'FancadeLoaderLib.FcBinaryReader.Stream') | The underlying stream. |

| Properties | |
| :--- | :--- |
| [BytesLeft](FcBinaryReader.BytesLeft 'FancadeLoaderLib.FcBinaryReader.BytesLeft') | Gets the number if bytes left in [Stream](FcBinaryReader.Stream 'FancadeLoaderLib.FcBinaryReader.Stream'). |
| [Length](FcBinaryReader.Length 'FancadeLoaderLib.FcBinaryReader.Length') | Gets the length of [Stream](FcBinaryReader.Stream 'FancadeLoaderLib.FcBinaryReader.Stream'). |
| [Position](FcBinaryReader.Position 'FancadeLoaderLib.FcBinaryReader.Position') | Gets or sets the current position in [Stream](FcBinaryReader.Stream 'FancadeLoaderLib.FcBinaryReader.Stream'). |

| Methods | |
| :--- | :--- |
| [Dispose()](FcBinaryReader.Dispose() 'FancadeLoaderLib.FcBinaryReader.Dispose()') | Releases all the resources used by the [FcBinaryReader](FcBinaryReader 'FancadeLoaderLib.FcBinaryReader'). |
| [ReadBytes(int)](FcBinaryReader.ReadBytes(int) 'FancadeLoaderLib.FcBinaryReader.ReadBytes(int)') | Reads an array from the underlying stream. |
| [ReadFloat()](FcBinaryReader.ReadFloat() 'FancadeLoaderLib.FcBinaryReader.ReadFloat()') | Reads a single from the underlying stream. |
| [ReadInt16()](FcBinaryReader.ReadInt16() 'FancadeLoaderLib.FcBinaryReader.ReadInt16()') | Reads an int16 from the underlying stream. |
| [ReadInt32()](FcBinaryReader.ReadInt32() 'FancadeLoaderLib.FcBinaryReader.ReadInt32()') | Reads an int32 from the underlying stream. |
| [ReadInt64()](FcBinaryReader.ReadInt64() 'FancadeLoaderLib.FcBinaryReader.ReadInt64()') | Reads an int64 from the underlying stream. |
| [ReadInt8()](FcBinaryReader.ReadInt8() 'FancadeLoaderLib.FcBinaryReader.ReadInt8()') | Reads an int8 from the underlying stream. |
| [ReadSpan(Span&lt;byte&gt;)](FcBinaryReader.ReadSpan(Span_byte_) 'FancadeLoaderLib.FcBinaryReader.ReadSpan(System.Span<byte>)') | Reads a span from the underlying stream. |
| [ReadString()](FcBinaryReader.ReadString() 'FancadeLoaderLib.FcBinaryReader.ReadString()') | Reads a string from the underlying stream. |
| [ReadUInt16()](FcBinaryReader.ReadUInt16() 'FancadeLoaderLib.FcBinaryReader.ReadUInt16()') | Reads a uint16 from the underlying stream. |
| [ReadUInt32()](FcBinaryReader.ReadUInt32() 'FancadeLoaderLib.FcBinaryReader.ReadUInt32()') | Reads a uint32 from the underlying stream. |
| [ReadUInt64()](FcBinaryReader.ReadUInt64() 'FancadeLoaderLib.FcBinaryReader.ReadUInt64()') | Reads a uint64 from the underlying stream. |
| [ReadUInt8()](FcBinaryReader.ReadUInt8() 'FancadeLoaderLib.FcBinaryReader.ReadUInt8()') | Reads a uint8 from the underlying stream. |
| [ReadVec3B()](FcBinaryReader.ReadVec3B() 'FancadeLoaderLib.FcBinaryReader.ReadVec3B()') | Reads a byte3 from the underlying stream. |
| [ReadVec3F()](FcBinaryReader.ReadVec3F() 'FancadeLoaderLib.FcBinaryReader.ReadVec3F()') | Reads a float3 from the underlying stream. |
| [ReadVec3I()](FcBinaryReader.ReadVec3I() 'FancadeLoaderLib.FcBinaryReader.ReadVec3I()') | Reads a int3 from the underlying stream. |
| [ReadVec3S()](FcBinaryReader.ReadVec3S() 'FancadeLoaderLib.FcBinaryReader.ReadVec3S()') | Reads a short3 from the underlying stream. |
| [ReadVec3US()](FcBinaryReader.ReadVec3US() 'FancadeLoaderLib.FcBinaryReader.ReadVec3US()') | Reads a ushort3 from the underlying stream. |
| [Reset()](FcBinaryReader.Reset() 'FancadeLoaderLib.FcBinaryReader.Reset()') | Sets position of [Stream](FcBinaryReader.Stream 'FancadeLoaderLib.FcBinaryReader.Stream') to 0. |
