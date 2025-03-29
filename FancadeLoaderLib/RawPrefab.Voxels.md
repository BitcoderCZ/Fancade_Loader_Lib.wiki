#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib.Raw](FancadeLoaderLib.Raw.md 'FancadeLoaderLib.Raw').[RawPrefab](RawPrefab.md 'FancadeLoaderLib.Raw.RawPrefab')

## RawPrefab.Voxels Field

Voxels/model of this prefab.

```csharp
public byte[]? Voxels;
```

#### Field Value
[System.Byte](https://docs.microsoft.com/en-us/dotnet/api/System.Byte 'System.Byte')[[]](https://docs.microsoft.com/en-us/dotnet/api/System.Array 'System.Array')

### Remarks
  
Must be 8*8*8*6 (3072) long.  
  
The first 512 bytes - info about the +X sides in XYZ order, then -X, +Y, -Y, +Z, -Z.  
  
First 7 bits - color, most significant bit - 1 if the side doesn't have glue, 1 if it does.