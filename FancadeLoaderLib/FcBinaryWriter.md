#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## FcBinaryWriter Class

A class for writing primitives in fancade format.

```csharp
public sealed class FcBinaryWriter :
System.IDisposable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; FcBinaryWriter

Implements [System.IDisposable](https://docs.microsoft.com/en-us/dotnet/api/System.IDisposable 'System.IDisposable')

| Constructors | |
| :--- | :--- |
| [FcBinaryWriter(byte[])](FcBinaryWriter.FcBinaryWriter(byte[]).md 'FancadeLoaderLib.FcBinaryWriter.FcBinaryWriter(byte[])') | Initializes a new instance of the [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter') class. |
| [FcBinaryWriter(string)](FcBinaryWriter.FcBinaryWriter(string).md 'FancadeLoaderLib.FcBinaryWriter.FcBinaryWriter(string)') | Initializes a new instance of the [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter') class. |
| [FcBinaryWriter(Stream)](FcBinaryWriter.FcBinaryWriter(Stream).md 'FancadeLoaderLib.FcBinaryWriter.FcBinaryWriter(System.IO.Stream)') | Initializes a new instance of the [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter') class. |
| [FcBinaryWriter(Stream, bool)](FcBinaryWriter.FcBinaryWriter(Stream,bool).md 'FancadeLoaderLib.FcBinaryWriter.FcBinaryWriter(System.IO.Stream, bool)') | Initializes a new instance of the [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter') class. |

| Fields | |
| :--- | :--- |
| [Stream](FcBinaryWriter.Stream.md 'FancadeLoaderLib.FcBinaryWriter.Stream') | The underlying stream. |

| Properties | |
| :--- | :--- |
| [Length](FcBinaryWriter.Length.md 'FancadeLoaderLib.FcBinaryWriter.Length') | Gets the length of [Stream](FcBinaryWriter.Stream.md 'FancadeLoaderLib.FcBinaryWriter.Stream'). |
| [Position](FcBinaryWriter.Position.md 'FancadeLoaderLib.FcBinaryWriter.Position') | Gets or sets the current position in [Stream](FcBinaryWriter.Stream.md 'FancadeLoaderLib.FcBinaryWriter.Stream'). |

| Methods | |
| :--- | :--- |
| [Dispose()](FcBinaryWriter.Dispose().md 'FancadeLoaderLib.FcBinaryWriter.Dispose()') | Releases all the resources used by the [FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter'). |
| [Flush()](FcBinaryWriter.Flush().md 'FancadeLoaderLib.FcBinaryWriter.Flush()') | Flushes the underlying stream. |
| [Reset()](FcBinaryWriter.Reset().md 'FancadeLoaderLib.FcBinaryWriter.Reset()') | Resets [Position](FcBinaryWriter.Position.md 'FancadeLoaderLib.FcBinaryWriter.Position') to 0. |
| [WriteByte3(byte3)](FcBinaryWriter.WriteByte3(byte3).md 'FancadeLoaderLib.FcBinaryWriter.WriteByte3(MathUtils.Vectors.byte3)') | Writes a byte3 to the underlying stream. |
| [WriteBytes(byte[])](FcBinaryWriter.WriteBytes(byte[]).md 'FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[])') | Writes a byte array to the underlying stream. |
| [WriteBytes(byte[], int, int)](FcBinaryWriter.WriteBytes(byte[],int,int).md 'FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[], int, int)') | Writes a byte array to the underlying stream. |
| [WriteFloat(float)](FcBinaryWriter.WriteFloat(float).md 'FancadeLoaderLib.FcBinaryWriter.WriteFloat(float)') | Writes a single to the underlying stream. |
| [WriteFloat3(float3)](FcBinaryWriter.WriteFloat3(float3).md 'FancadeLoaderLib.FcBinaryWriter.WriteFloat3(MathUtils.Vectors.float3)') | Writes a float3 to the underlying stream. |
| [WriteInt16(short)](FcBinaryWriter.WriteInt16(short).md 'FancadeLoaderLib.FcBinaryWriter.WriteInt16(short)') | Writes an int16 to the underlying stream. |
| [WriteInt3(int3)](FcBinaryWriter.WriteInt3(int3).md 'FancadeLoaderLib.FcBinaryWriter.WriteInt3(MathUtils.Vectors.int3)') | Writes a int3 to the underlying stream. |
| [WriteInt32(int)](FcBinaryWriter.WriteInt32(int).md 'FancadeLoaderLib.FcBinaryWriter.WriteInt32(int)') | Writes an int32 to the underlying stream. |
| [WriteInt64(long)](FcBinaryWriter.WriteInt64(long).md 'FancadeLoaderLib.FcBinaryWriter.WriteInt64(long)') | Writes an int64 to the underlying stream. |
| [WriteInt8(sbyte)](FcBinaryWriter.WriteInt8(sbyte).md 'FancadeLoaderLib.FcBinaryWriter.WriteInt8(sbyte)') | Writes an int8 to the underlying stream. |
| [WriteShort3(short3)](FcBinaryWriter.WriteShort3(short3).md 'FancadeLoaderLib.FcBinaryWriter.WriteShort3(MathUtils.Vectors.short3)') | Writes a short3 to the underlying stream. |
| [WriteSpan(ReadOnlySpan&lt;byte&gt;)](FcBinaryWriter.WriteSpan(ReadOnlySpan_byte_).md 'FancadeLoaderLib.FcBinaryWriter.WriteSpan(System.ReadOnlySpan<byte>)') | Writes a span to the underlying stream. |
| [WriteString(string)](FcBinaryWriter.WriteString(string).md 'FancadeLoaderLib.FcBinaryWriter.WriteString(string)') | Writes a string to the underlying stream. |
| [WriteUInt16(ushort)](FcBinaryWriter.WriteUInt16(ushort).md 'FancadeLoaderLib.FcBinaryWriter.WriteUInt16(ushort)') | Writes a uint16 to the underlying stream. |
| [WriteUInt32(uint)](FcBinaryWriter.WriteUInt32(uint).md 'FancadeLoaderLib.FcBinaryWriter.WriteUInt32(uint)') | Writes a uint32 to the underlying stream. |
| [WriteUInt64(ulong)](FcBinaryWriter.WriteUInt64(ulong).md 'FancadeLoaderLib.FcBinaryWriter.WriteUInt64(ulong)') | Writes a uint64 to the underlying stream. |
| [WriteUInt8(byte)](FcBinaryWriter.WriteUInt8(byte).md 'FancadeLoaderLib.FcBinaryWriter.WriteUInt8(byte)') | Writes a uint8 to the underlying stream. |
| [WriteUshort3(ushort3)](FcBinaryWriter.WriteUshort3(ushort3).md 'FancadeLoaderLib.FcBinaryWriter.WriteUshort3(MathUtils.Vectors.ushort3)') | Writes a ushort3 to the underlying stream. |
