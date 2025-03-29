#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[FcBinaryWriter](FcBinaryWriter.md 'FancadeLoaderLib.FcBinaryWriter')

## FcBinaryWriter.WriteBytes(byte[], int, int) Method

Writes a byte array to the underlying stream.

```csharp
public void WriteBytes(byte[] value, int offset, int count);
```
#### Parameters

<a name='FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[],int,int).value'></a>

`value` [System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

The value to write.

<a name='FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[],int,int).offset'></a>

`offset` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

The start index in [value](FcBinaryWriter.WriteBytes(byte[],int,int).md#FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[],int,int).value 'FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[], int, int).value') to start reading from.

<a name='FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[],int,int).count'></a>

`count` [System.Int32](https://docs.microsoft.com/en-us/dotnet/api/System.Int32 'System.Int32')

The number of items to read from [value](FcBinaryWriter.WriteBytes(byte[],int,int).md#FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[],int,int).value 'FancadeLoaderLib.FcBinaryWriter.WriteBytes(byte[], int, int).value').